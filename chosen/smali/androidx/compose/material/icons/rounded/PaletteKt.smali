.class public final Landroidx/compose/material/icons/rounded/PaletteKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _palette:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPalette(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PaletteKt;->_palette:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Palette"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cfae14    # 6.49f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cfae14    # 6.49f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x408fae14    # 4.49f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x40200000    # 2.5f

    .line 99
    .line 100
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 101
    .line 102
    const v13, 0x3fb0a3d7    # 1.38f

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/high16 v15, 0x40200000    # 2.5f

    .line 107
    .line 108
    const v16, -0x4070a3d7    # -1.12f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, -0x40dc28f6    # -0.64f

    .line 115
    .line 116
    .line 117
    const v18, -0x402a3d71    # -1.67f

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const v14, -0x40e3d70a    # -0.61f

    .line 122
    .line 123
    .line 124
    const v15, -0x41947ae1    # -0.23f

    .line 125
    .line 126
    .line 127
    const v16, -0x40666666    # -1.2f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x41fae148    # -0.13f

    .line 134
    .line 135
    .line 136
    const v18, -0x41570a3d    # -0.33f

    .line 137
    .line 138
    .line 139
    const v13, -0x425c28f6    # -0.08f

    .line 140
    .line 141
    .line 142
    const v14, -0x42333333    # -0.1f

    .line 143
    .line 144
    .line 145
    const v15, -0x41fae148    # -0.13f

    .line 146
    .line 147
    .line 148
    const v16, -0x41a8f5c3    # -0.21f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v17, 0x3f000000    # 0.5f

    .line 155
    .line 156
    const/high16 v18, -0x41000000    # -0.5f

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const v14, -0x4170a3d7    # -0.28f

    .line 160
    .line 161
    .line 162
    const v15, 0x3e6147ae    # 0.22f

    .line 163
    .line 164
    .line 165
    const/high16 v16, -0x41000000    # -0.5f

    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x41800000    # 16.0f

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const/high16 v18, -0x3f400000    # -6.0f

    .line 178
    .line 179
    const v13, 0x4053d70a    # 3.31f

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/high16 v15, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const v16, -0x3fd3d70a    # -2.69f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x41400000    # 12.0f

    .line 192
    .line 193
    const/high16 v18, 0x40000000    # 2.0f

    .line 194
    .line 195
    const/high16 v13, 0x41b00000    # 22.0f

    .line 196
    .line 197
    const v14, 0x40c147ae    # 6.04f

    .line 198
    .line 199
    .line 200
    const v15, 0x418c147b    # 17.51f

    .line 201
    .line 202
    .line 203
    const/high16 v16, 0x40000000    # 2.0f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x418c0000    # 17.5f

    .line 212
    .line 213
    const/high16 v2, 0x41500000    # 13.0f

    .line 214
    .line 215
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, -0x40400000    # -1.5f

    .line 219
    .line 220
    const/high16 v18, -0x40400000    # -1.5f

    .line 221
    .line 222
    const v13, -0x40ab851f    # -0.83f

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v15, -0x40400000    # -1.5f

    .line 227
    .line 228
    const v16, -0x40d47ae1    # -0.67f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const v14, -0x40ab851f    # -0.83f

    .line 238
    .line 239
    .line 240
    const v15, 0x3f2b851f    # 0.67f

    .line 241
    .line 242
    .line 243
    const/high16 v16, -0x40400000    # -1.5f

    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x3f2b851f    # 0.67f

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 252
    .line 253
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x418c0000    # 17.5f

    .line 257
    .line 258
    const/high16 v18, 0x41500000    # 13.0f

    .line 259
    .line 260
    const/high16 v13, 0x41980000    # 19.0f

    .line 261
    .line 262
    const v14, 0x414547ae    # 12.33f

    .line 263
    .line 264
    .line 265
    const v15, 0x4192a3d7    # 18.33f

    .line 266
    .line 267
    .line 268
    const/high16 v16, 0x41500000    # 13.0f

    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41680000    # 14.5f

    .line 277
    .line 278
    const/high16 v2, 0x41100000    # 9.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41500000    # 13.0f

    .line 284
    .line 285
    const/high16 v18, 0x40f00000    # 7.5f

    .line 286
    .line 287
    const v13, 0x415ab852    # 13.67f

    .line 288
    .line 289
    .line 290
    const/high16 v14, 0x41100000    # 9.0f

    .line 291
    .line 292
    const/high16 v15, 0x41500000    # 13.0f

    .line 293
    .line 294
    const v16, 0x410547ae    # 8.33f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x41680000    # 14.5f

    .line 301
    .line 302
    const/high16 v18, 0x40c00000    # 6.0f

    .line 303
    .line 304
    const/high16 v13, 0x41500000    # 13.0f

    .line 305
    .line 306
    const v14, 0x40d570a4    # 6.67f

    .line 307
    .line 308
    .line 309
    const v15, 0x415ab852    # 13.67f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x40c00000    # 6.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, 0x40d570a4    # 6.67f

    .line 318
    .line 319
    .line 320
    const/high16 v2, 0x41800000    # 16.0f

    .line 321
    .line 322
    const/high16 v4, 0x40f00000    # 7.5f

    .line 323
    .line 324
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v18, 0x41100000    # 9.0f

    .line 328
    .line 329
    const/high16 v13, 0x41800000    # 16.0f

    .line 330
    .line 331
    const v14, 0x410547ae    # 8.33f

    .line 332
    .line 333
    .line 334
    const v15, 0x417547ae    # 15.33f

    .line 335
    .line 336
    .line 337
    const/high16 v16, 0x41100000    # 9.0f

    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41380000    # 11.5f

    .line 346
    .line 347
    const/high16 v2, 0x40a00000    # 5.0f

    .line 348
    .line 349
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x40d00000    # 6.5f

    .line 353
    .line 354
    const/high16 v18, 0x41200000    # 10.0f

    .line 355
    .line 356
    const/high16 v13, 0x40a00000    # 5.0f

    .line 357
    .line 358
    const v14, 0x412ab852    # 10.67f

    .line 359
    .line 360
    .line 361
    const v15, 0x40b570a4    # 5.67f

    .line 362
    .line 363
    .line 364
    const/high16 v16, 0x41200000    # 10.0f

    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x412ab852    # 10.67f

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x41380000    # 11.5f

    .line 373
    .line 374
    const/high16 v4, 0x41000000    # 8.0f

    .line 375
    .line 376
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v18, 0x41500000    # 13.0f

    .line 380
    .line 381
    const/high16 v13, 0x41000000    # 8.0f

    .line 382
    .line 383
    const v14, 0x414547ae    # 12.33f

    .line 384
    .line 385
    .line 386
    const v15, 0x40ea8f5c    # 7.33f

    .line 387
    .line 388
    .line 389
    const/high16 v16, 0x41500000    # 13.0f

    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x414547ae    # 12.33f

    .line 395
    .line 396
    .line 397
    const/high16 v4, 0x40a00000    # 5.0f

    .line 398
    .line 399
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41300000    # 11.0f

    .line 406
    .line 407
    const/high16 v2, 0x40f00000    # 7.5f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, 0x41180000    # 9.5f

    .line 413
    .line 414
    const/high16 v18, 0x41100000    # 9.0f

    .line 415
    .line 416
    const/high16 v13, 0x41300000    # 11.0f

    .line 417
    .line 418
    const v14, 0x410547ae    # 8.33f

    .line 419
    .line 420
    .line 421
    const v15, 0x412547ae    # 10.33f

    .line 422
    .line 423
    .line 424
    const/high16 v16, 0x41100000    # 9.0f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x410547ae    # 8.33f

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x41000000    # 8.0f

    .line 433
    .line 434
    const/high16 v4, 0x40f00000    # 7.5f

    .line 435
    .line 436
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v18, 0x40c00000    # 6.0f

    .line 440
    .line 441
    const/high16 v13, 0x41000000    # 8.0f

    .line 442
    .line 443
    const v14, 0x40d570a4    # 6.67f

    .line 444
    .line 445
    .line 446
    const v15, 0x410ab852    # 8.67f

    .line 447
    .line 448
    .line 449
    const/high16 v16, 0x40c00000    # 6.0f

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, 0x40d570a4    # 6.67f

    .line 455
    .line 456
    .line 457
    const/high16 v2, 0x41300000    # 11.0f

    .line 458
    .line 459
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/16 v16, 0x3800

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/high16 v6, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v8, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/high16 v9, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/high16 v12, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const-string v4, ""

    .line 480
    .line 481
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Landroidx/compose/material/icons/rounded/PaletteKt;->_palette:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v0
.end method
