.class public final Landroidx/compose/material/icons/twotone/PaletteKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _palette:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPalette(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PaletteKt;->_palette:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Palette"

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
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x4065c28f    # 3.59f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v25, 0x3f000000    # 0.5f

    .line 101
    .line 102
    const/high16 v26, -0x41000000    # -0.5f

    .line 103
    .line 104
    const v21, 0x3e8f5c29    # 0.28f

    .line 105
    .line 106
    .line 107
    const/high16 v23, 0x3f000000    # 0.5f

    .line 108
    .line 109
    const v24, -0x419eb852    # -0.22f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, -0x41f0a3d7    # -0.14f

    .line 116
    .line 117
    .line 118
    const v26, -0x414ccccd    # -0.35f

    .line 119
    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const v22, -0x41dc28f6    # -0.16f

    .line 124
    .line 125
    .line 126
    const v23, -0x425c28f6    # -0.08f

    .line 127
    .line 128
    .line 129
    const v24, -0x4170a3d7    # -0.28f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, -0x40deb852    # -0.63f

    .line 136
    .line 137
    .line 138
    const v26, -0x402ccccd    # -1.65f

    .line 139
    .line 140
    .line 141
    const v21, -0x412e147b    # -0.41f

    .line 142
    .line 143
    .line 144
    const v22, -0x41147ae1    # -0.46f

    .line 145
    .line 146
    .line 147
    const v23, -0x40deb852    # -0.63f

    .line 148
    .line 149
    .line 150
    const v24, -0x4079999a    # -1.05f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v25, 0x40200000    # 2.5f

    .line 157
    .line 158
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const v22, -0x404f5c29    # -1.38f

    .line 163
    .line 164
    .line 165
    const v23, 0x3f8f5c29    # 1.12f

    .line 166
    .line 167
    .line 168
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41800000    # 16.0f

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x40800000    # 4.0f

    .line 179
    .line 180
    const/high16 v26, -0x3f800000    # -4.0f

    .line 181
    .line 182
    const v21, 0x400d70a4    # 2.21f

    .line 183
    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/high16 v23, 0x40800000    # 4.0f

    .line 188
    .line 189
    const v24, -0x401ae148    # -1.79f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, 0x41400000    # 12.0f

    .line 196
    .line 197
    const/high16 v26, 0x40800000    # 4.0f

    .line 198
    .line 199
    const/high16 v21, 0x41a00000    # 20.0f

    .line 200
    .line 201
    const v22, 0x40e47ae1    # 7.14f

    .line 202
    .line 203
    .line 204
    const v23, 0x418347ae    # 16.41f

    .line 205
    .line 206
    .line 207
    const/high16 v24, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x41500000    # 13.0f

    .line 216
    .line 217
    const/high16 v6, 0x40d00000    # 6.5f

    .line 218
    .line 219
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v25, 0x40a00000    # 5.0f

    .line 223
    .line 224
    const/high16 v26, 0x41380000    # 11.5f

    .line 225
    .line 226
    const v21, 0x40b570a4    # 5.67f

    .line 227
    .line 228
    .line 229
    const/high16 v22, 0x41500000    # 13.0f

    .line 230
    .line 231
    const/high16 v23, 0x40a00000    # 5.0f

    .line 232
    .line 233
    const v24, 0x414547ae    # 12.33f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, 0x40b570a4    # 5.67f

    .line 240
    .line 241
    .line 242
    const/high16 v7, 0x41200000    # 10.0f

    .line 243
    .line 244
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, 0x412ab852    # 10.67f

    .line 248
    .line 249
    .line 250
    const/high16 v6, 0x41380000    # 11.5f

    .line 251
    .line 252
    const/high16 v7, 0x41000000    # 8.0f

    .line 253
    .line 254
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v4, 0x40ea8f5c    # 7.33f

    .line 258
    .line 259
    .line 260
    const/high16 v6, 0x41500000    # 13.0f

    .line 261
    .line 262
    const/high16 v7, 0x40d00000    # 6.5f

    .line 263
    .line 264
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x41180000    # 9.5f

    .line 271
    .line 272
    const/high16 v6, 0x41100000    # 9.0f

    .line 273
    .line 274
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v25, 0x41000000    # 8.0f

    .line 278
    .line 279
    const/high16 v26, 0x40f00000    # 7.5f

    .line 280
    .line 281
    const v21, 0x410ab852    # 8.67f

    .line 282
    .line 283
    .line 284
    const/high16 v22, 0x41100000    # 9.0f

    .line 285
    .line 286
    const/high16 v23, 0x41000000    # 8.0f

    .line 287
    .line 288
    const v24, 0x410547ae    # 8.33f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v4, 0x410ab852    # 8.67f

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x40c00000    # 6.0f

    .line 298
    .line 299
    const/high16 v7, 0x41180000    # 9.5f

    .line 300
    .line 301
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v4, 0x40d570a4    # 6.67f

    .line 305
    .line 306
    .line 307
    const/high16 v6, 0x41300000    # 11.0f

    .line 308
    .line 309
    const/high16 v7, 0x40f00000    # 7.5f

    .line 310
    .line 311
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v4, 0x412547ae    # 10.33f

    .line 315
    .line 316
    .line 317
    const/high16 v6, 0x41180000    # 9.5f

    .line 318
    .line 319
    const/high16 v7, 0x41100000    # 9.0f

    .line 320
    .line 321
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x41680000    # 14.5f

    .line 328
    .line 329
    const/high16 v6, 0x41100000    # 9.0f

    .line 330
    .line 331
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v25, 0x41500000    # 13.0f

    .line 335
    .line 336
    const v21, 0x415ab852    # 13.67f

    .line 337
    .line 338
    .line 339
    const/high16 v23, 0x41500000    # 13.0f

    .line 340
    .line 341
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v4, 0x415ab852    # 13.67f

    .line 345
    .line 346
    .line 347
    const/high16 v6, 0x41680000    # 14.5f

    .line 348
    .line 349
    const/high16 v7, 0x40c00000    # 6.0f

    .line 350
    .line 351
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v4, 0x40d570a4    # 6.67f

    .line 355
    .line 356
    .line 357
    const/high16 v6, 0x40f00000    # 7.5f

    .line 358
    .line 359
    const/high16 v7, 0x41800000    # 16.0f

    .line 360
    .line 361
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v4, 0x417547ae    # 15.33f

    .line 365
    .line 366
    .line 367
    const/high16 v6, 0x41680000    # 14.5f

    .line 368
    .line 369
    const/high16 v7, 0x41100000    # 9.0f

    .line 370
    .line 371
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v4, 0x41980000    # 19.0f

    .line 378
    .line 379
    const/high16 v6, 0x41380000    # 11.5f

    .line 380
    .line 381
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v25, -0x40400000    # -1.5f

    .line 385
    .line 386
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const v22, 0x3f547ae1    # 0.83f

    .line 391
    .line 392
    .line 393
    const v23, -0x40d47ae1    # -0.67f

    .line 394
    .line 395
    .line 396
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v4, 0x414547ae    # 12.33f

    .line 402
    .line 403
    .line 404
    const/high16 v7, 0x41800000    # 16.0f

    .line 405
    .line 406
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v4, 0x3f2b851f    # 0.67f

    .line 410
    .line 411
    .line 412
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 413
    .line 414
    const/high16 v7, -0x40400000    # -1.5f

    .line 415
    .line 416
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v4, 0x412ab852    # 10.67f

    .line 420
    .line 421
    .line 422
    const/high16 v6, 0x41980000    # 19.0f

    .line 423
    .line 424
    const/high16 v7, 0x41380000    # 11.5f

    .line 425
    .line 426
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/16 v16, 0x3800

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const v6, 0x3e99999a    # 0.3f

    .line 435
    .line 436
    .line 437
    const v8, 0x3e99999a    # 0.3f

    .line 438
    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    const/high16 v9, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/high16 v12, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    const-string v4, ""

    .line 449
    .line 450
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    const/high16 v2, 0x40000000    # 2.0f

    .line 476
    .line 477
    const/high16 v4, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    move-result-object v20

    .line 483
    const/high16 v25, 0x40000000    # 2.0f

    .line 484
    .line 485
    const/high16 v26, 0x41400000    # 12.0f

    .line 486
    .line 487
    const v21, 0x40cfae14    # 6.49f

    .line 488
    .line 489
    .line 490
    const/high16 v22, 0x40000000    # 2.0f

    .line 491
    .line 492
    const/high16 v23, 0x40000000    # 2.0f

    .line 493
    .line 494
    const v24, 0x40cfae14    # 6.49f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    move-object/from16 v2, v20

    .line 501
    .line 502
    const v4, 0x408fae14    # 4.49f

    .line 503
    .line 504
    .line 505
    const/high16 v6, 0x41200000    # 10.0f

    .line 506
    .line 507
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v25, 0x40200000    # 2.5f

    .line 511
    .line 512
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 513
    .line 514
    const v21, 0x3fb0a3d7    # 1.38f

    .line 515
    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/high16 v23, 0x40200000    # 2.5f

    .line 520
    .line 521
    const v24, -0x4070a3d7    # -1.12f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v25, -0x40dc28f6    # -0.64f

    .line 528
    .line 529
    .line 530
    const v26, -0x402a3d71    # -1.67f

    .line 531
    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const v22, -0x40e3d70a    # -0.61f

    .line 536
    .line 537
    .line 538
    const v23, -0x41947ae1    # -0.23f

    .line 539
    .line 540
    .line 541
    const v24, -0x40651eb8    # -1.21f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v25, -0x41fae148    # -0.13f

    .line 548
    .line 549
    .line 550
    const v26, -0x41570a3d    # -0.33f

    .line 551
    .line 552
    .line 553
    const v21, -0x425c28f6    # -0.08f

    .line 554
    .line 555
    .line 556
    const v22, -0x4247ae14    # -0.09f

    .line 557
    .line 558
    .line 559
    const v23, -0x41fae148    # -0.13f

    .line 560
    .line 561
    .line 562
    const v24, -0x41a8f5c3    # -0.21f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v25, 0x3f000000    # 0.5f

    .line 569
    .line 570
    const/high16 v26, -0x41000000    # -0.5f

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const v22, -0x4170a3d7    # -0.28f

    .line 575
    .line 576
    .line 577
    const v23, 0x3e6147ae    # 0.22f

    .line 578
    .line 579
    .line 580
    const/high16 v24, -0x41000000    # -0.5f

    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v4, 0x41800000    # 16.0f

    .line 586
    .line 587
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v25, 0x40c00000    # 6.0f

    .line 591
    .line 592
    const/high16 v26, -0x3f400000    # -6.0f

    .line 593
    .line 594
    const v21, 0x4053d70a    # 3.31f

    .line 595
    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/high16 v23, 0x40c00000    # 6.0f

    .line 600
    .line 601
    const v24, -0x3fd3d70a    # -2.69f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v25, 0x41400000    # 12.0f

    .line 608
    .line 609
    const/high16 v26, 0x40000000    # 2.0f

    .line 610
    .line 611
    const/high16 v21, 0x41b00000    # 22.0f

    .line 612
    .line 613
    const v22, 0x40c147ae    # 6.04f

    .line 614
    .line 615
    .line 616
    const v23, 0x418c147b    # 17.51f

    .line 617
    .line 618
    .line 619
    const/high16 v24, 0x40000000    # 2.0f

    .line 620
    .line 621
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v4, 0x41700000    # 15.0f

    .line 625
    .line 626
    const v6, -0x401d70a4    # -1.77f

    .line 627
    .line 628
    .line 629
    const/high16 v7, 0x41800000    # 16.0f

    .line 630
    .line 631
    invoke-static {v2, v7, v4, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 632
    .line 633
    .line 634
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 635
    .line 636
    const/high16 v26, 0x40200000    # 2.5f

    .line 637
    .line 638
    const v21, -0x404f5c29    # -1.38f

    .line 639
    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 644
    .line 645
    const v24, 0x3f8f5c29    # 1.12f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v25, 0x3f2147ae    # 0.63f

    .line 652
    .line 653
    .line 654
    const v26, 0x3fd33333    # 1.65f

    .line 655
    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    const v22, 0x3f1c28f6    # 0.61f

    .line 660
    .line 661
    .line 662
    const v23, 0x3e6147ae    # 0.22f

    .line 663
    .line 664
    .line 665
    const v24, 0x3f9851ec    # 1.19f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v25, 0x3e0f5c29    # 0.14f

    .line 672
    .line 673
    .line 674
    const v26, 0x3eb33333    # 0.35f

    .line 675
    .line 676
    .line 677
    const v21, 0x3d75c28f    # 0.06f

    .line 678
    .line 679
    .line 680
    const v22, 0x3d8f5c29    # 0.07f

    .line 681
    .line 682
    .line 683
    const v23, 0x3e0f5c29    # 0.14f

    .line 684
    .line 685
    .line 686
    const v24, 0x3e428f5c    # 0.19f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const/high16 v25, -0x41000000    # -0.5f

    .line 693
    .line 694
    const/high16 v26, 0x3f000000    # 0.5f

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    const v22, 0x3e8f5c29    # 0.28f

    .line 699
    .line 700
    .line 701
    const v23, -0x419eb852    # -0.22f

    .line 702
    .line 703
    .line 704
    const/high16 v24, 0x3f000000    # 0.5f

    .line 705
    .line 706
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const/high16 v25, -0x3f000000    # -8.0f

    .line 710
    .line 711
    const/high16 v26, -0x3f000000    # -8.0f

    .line 712
    .line 713
    const v21, -0x3f72e148    # -4.41f

    .line 714
    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/high16 v23, -0x3f000000    # -8.0f

    .line 719
    .line 720
    const v24, -0x3f9a3d71    # -3.59f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v4, -0x3f000000    # -8.0f

    .line 727
    .line 728
    const v6, 0x4065c28f    # 3.59f

    .line 729
    .line 730
    .line 731
    const/high16 v7, 0x41000000    # 8.0f

    .line 732
    .line 733
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v4, 0x4048f5c3    # 3.14f

    .line 737
    .line 738
    .line 739
    const/high16 v6, 0x40e00000    # 7.0f

    .line 740
    .line 741
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v25, 0x41800000    # 16.0f

    .line 745
    .line 746
    const/high16 v26, 0x41700000    # 15.0f

    .line 747
    .line 748
    const/high16 v21, 0x41a00000    # 20.0f

    .line 749
    .line 750
    const v22, 0x41535c29    # 13.21f

    .line 751
    .line 752
    .line 753
    const v23, 0x4191ae14    # 18.21f

    .line 754
    .line 755
    .line 756
    const/high16 v24, 0x41700000    # 15.0f

    .line 757
    .line 758
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const/high16 v6, 0x3f800000    # 1.0f

    .line 769
    .line 770
    const/high16 v8, 0x3f800000    # 1.0f

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const-string v4, ""

    .line 774
    .line 775
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 776
    .line 777
    .line 778
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 783
    .line 784
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 785
    .line 786
    .line 787
    move-result-wide v6

    .line 788
    const/4 v2, 0x0

    .line 789
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    const/4 v2, 0x0

    .line 801
    const/high16 v4, 0x40d00000    # 6.5f

    .line 802
    .line 803
    const/high16 v6, -0x40400000    # -1.5f

    .line 804
    .line 805
    const/high16 v7, 0x41380000    # 11.5f

    .line 806
    .line 807
    invoke-static {v4, v7, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    move-result-object v20

    .line 811
    const/high16 v26, 0x40400000    # 3.0f

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 816
    .line 817
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 818
    .line 819
    const/16 v23, 0x0

    .line 820
    .line 821
    const/16 v24, 0x1

    .line 822
    .line 823
    const/16 v25, 0x1

    .line 824
    .line 825
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 829
    .line 830
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const/high16 v6, 0x3f800000    # 1.0f

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    const-string v4, ""

    .line 841
    .line 842
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 843
    .line 844
    .line 845
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 850
    .line 851
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 852
    .line 853
    .line 854
    move-result-wide v6

    .line 855
    const/4 v2, 0x0

    .line 856
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    const/4 v2, 0x0

    .line 868
    const/high16 v4, 0x40f00000    # 7.5f

    .line 869
    .line 870
    const/high16 v6, 0x41180000    # 9.5f

    .line 871
    .line 872
    const/high16 v7, -0x40400000    # -1.5f

    .line 873
    .line 874
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    move-result-object v20

    .line 878
    const/high16 v26, 0x40400000    # 3.0f

    .line 879
    .line 880
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 884
    .line 885
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    const-string v4, ""

    .line 896
    .line 897
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 898
    .line 899
    .line 900
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 905
    .line 906
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 907
    .line 908
    .line 909
    move-result-wide v6

    .line 910
    const/4 v2, 0x0

    .line 911
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    const/4 v2, 0x0

    .line 923
    const/high16 v4, 0x41680000    # 14.5f

    .line 924
    .line 925
    const/high16 v6, 0x40f00000    # 7.5f

    .line 926
    .line 927
    const/high16 v7, -0x40400000    # -1.5f

    .line 928
    .line 929
    invoke-static {v4, v6, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    move-result-object v20

    .line 933
    const/high16 v26, 0x40400000    # 3.0f

    .line 934
    .line 935
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 939
    .line 940
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    const/high16 v6, 0x3f800000    # 1.0f

    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    const-string v4, ""

    .line 951
    .line 952
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 953
    .line 954
    .line 955
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 960
    .line 961
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 962
    .line 963
    .line 964
    move-result-wide v6

    .line 965
    const/4 v0, 0x0

    .line 966
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 970
    .line 971
    .line 972
    move-result v10

    .line 973
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    const/high16 v0, 0x418c0000    # 17.5f

    .line 978
    .line 979
    const/4 v2, 0x0

    .line 980
    const/high16 v4, -0x40400000    # -1.5f

    .line 981
    .line 982
    const/high16 v6, 0x41380000    # 11.5f

    .line 983
    .line 984
    invoke-static {v0, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    const/high16 v18, 0x40400000    # 3.0f

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 993
    .line 994
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 995
    .line 996
    const/16 v16, 0x1

    .line 997
    .line 998
    const/16 v17, 0x1

    .line 999
    .line 1000
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 1004
    .line 1005
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    const/16 v16, 0x3800

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    const/4 v13, 0x0

    .line 1022
    const/4 v14, 0x0

    .line 1023
    const-string v4, ""

    .line 1024
    .line 1025
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    sput-object v0, Landroidx/compose/material/icons/twotone/PaletteKt;->_palette:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1034
    .line 1035
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0
.end method
