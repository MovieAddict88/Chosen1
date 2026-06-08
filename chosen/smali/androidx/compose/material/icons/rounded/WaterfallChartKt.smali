.class public final Landroidx/compose/material/icons/rounded/WaterfallChartKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _waterfallChart:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWaterfallChart(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WaterfallChartKt;->_waterfallChart:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WaterfallChart"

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
    const/high16 v0, 0x419c0000    # 19.5f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41a80000    # 21.0f

    .line 74
    .line 75
    const/high16 v18, 0x40b00000    # 5.5f

    .line 76
    .line 77
    const v13, 0x41a2a3d7    # 20.33f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/high16 v15, 0x41a80000    # 21.0f

    .line 83
    .line 84
    const v16, 0x409570a4    # 4.67f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41500000    # 13.0f

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, -0x40400000    # -1.5f

    .line 96
    .line 97
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, 0x3f547ae1    # 0.83f

    .line 101
    .line 102
    .line 103
    const v15, -0x40d47ae1    # -0.67f

    .line 104
    .line 105
    .line 106
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v18, -0x40400000    # -1.5f

    .line 116
    .line 117
    const v13, -0x40ab851f    # -0.83f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/high16 v15, -0x40400000    # -1.5f

    .line 122
    .line 123
    const v16, -0x40d47ae1    # -0.67f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, -0x3eb00000    # -13.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x419c0000    # 19.5f

    .line 135
    .line 136
    const/high16 v18, 0x40800000    # 4.0f

    .line 137
    .line 138
    const/high16 v13, 0x41900000    # 18.0f

    .line 139
    .line 140
    const v14, 0x409570a4    # 4.67f

    .line 141
    .line 142
    .line 143
    const v15, 0x41955c29    # 18.67f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x40800000    # 4.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40900000    # 4.5f

    .line 152
    .line 153
    const/high16 v2, 0x41500000    # 13.0f

    .line 154
    .line 155
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const/high16 v18, 0x41680000    # 14.5f

    .line 161
    .line 162
    const v13, 0x40aa8f5c    # 5.33f

    .line 163
    .line 164
    .line 165
    const/high16 v14, 0x41500000    # 13.0f

    .line 166
    .line 167
    const/high16 v15, 0x40c00000    # 6.0f

    .line 168
    .line 169
    const v16, 0x415ab852    # 13.67f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40800000    # 4.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, 0x40900000    # 4.5f

    .line 181
    .line 182
    const/high16 v18, 0x41a00000    # 20.0f

    .line 183
    .line 184
    const/high16 v13, 0x40c00000    # 6.0f

    .line 185
    .line 186
    const v14, 0x419aa3d7    # 19.33f

    .line 187
    .line 188
    .line 189
    const v15, 0x40aa8f5c    # 5.33f

    .line 190
    .line 191
    .line 192
    const/high16 v16, 0x41a00000    # 20.0f

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, 0x40400000    # 3.0f

    .line 202
    .line 203
    const/high16 v18, 0x41940000    # 18.5f

    .line 204
    .line 205
    const v13, 0x406ae148    # 3.67f

    .line 206
    .line 207
    .line 208
    const/high16 v14, 0x41a00000    # 20.0f

    .line 209
    .line 210
    const/high16 v15, 0x40400000    # 3.0f

    .line 211
    .line 212
    const v16, 0x419aa3d7    # 19.33f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v0, -0x3f800000    # -4.0f

    .line 219
    .line 220
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v17, 0x40900000    # 4.5f

    .line 224
    .line 225
    const/high16 v18, 0x41500000    # 13.0f

    .line 226
    .line 227
    const/high16 v13, 0x40400000    # 3.0f

    .line 228
    .line 229
    const v14, 0x415ab852    # 13.67f

    .line 230
    .line 231
    .line 232
    const v15, 0x406ae148    # 3.67f

    .line 233
    .line 234
    .line 235
    const/high16 v16, 0x41500000    # 13.0f

    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x41780000    # 15.5f

    .line 241
    .line 242
    const/high16 v2, 0x40800000    # 4.0f

    .line 243
    .line 244
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x41880000    # 17.0f

    .line 248
    .line 249
    const/high16 v18, 0x40b00000    # 5.5f

    .line 250
    .line 251
    const v13, 0x4182a3d7    # 16.33f

    .line 252
    .line 253
    .line 254
    const/high16 v14, 0x40800000    # 4.0f

    .line 255
    .line 256
    const/high16 v15, 0x41880000    # 17.0f

    .line 257
    .line 258
    const v16, 0x409570a4    # 4.67f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x41780000    # 15.5f

    .line 269
    .line 270
    const/high16 v18, 0x40e00000    # 7.0f

    .line 271
    .line 272
    const/high16 v13, 0x41880000    # 17.0f

    .line 273
    .line 274
    const v14, 0x40ca8f5c    # 6.33f

    .line 275
    .line 276
    .line 277
    const v15, 0x4182a3d7    # 16.33f

    .line 278
    .line 279
    .line 280
    const/high16 v16, 0x40e00000    # 7.0f

    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, 0x41600000    # 14.0f

    .line 289
    .line 290
    const/high16 v18, 0x40b00000    # 5.5f

    .line 291
    .line 292
    const v13, 0x416ab852    # 14.67f

    .line 293
    .line 294
    .line 295
    const/high16 v14, 0x40e00000    # 7.0f

    .line 296
    .line 297
    const/high16 v15, 0x41600000    # 14.0f

    .line 298
    .line 299
    const v16, 0x40ca8f5c    # 6.33f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v17, 0x41780000    # 15.5f

    .line 309
    .line 310
    const/high16 v18, 0x40800000    # 4.0f

    .line 311
    .line 312
    const/high16 v13, 0x41600000    # 14.0f

    .line 313
    .line 314
    const v14, 0x409570a4    # 4.67f

    .line 315
    .line 316
    .line 317
    const v15, 0x416ab852    # 14.67f

    .line 318
    .line 319
    .line 320
    const/high16 v16, 0x40800000    # 4.0f

    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x40a00000    # 5.0f

    .line 326
    .line 327
    const/high16 v2, 0x41380000    # 11.5f

    .line 328
    .line 329
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x41500000    # 13.0f

    .line 333
    .line 334
    const/high16 v18, 0x40d00000    # 6.5f

    .line 335
    .line 336
    const v13, 0x414547ae    # 12.33f

    .line 337
    .line 338
    .line 339
    const/high16 v14, 0x40a00000    # 5.0f

    .line 340
    .line 341
    const/high16 v15, 0x41500000    # 13.0f

    .line 342
    .line 343
    const v16, 0x40b570a4    # 5.67f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x41380000    # 11.5f

    .line 355
    .line 356
    const/high16 v18, 0x41100000    # 9.0f

    .line 357
    .line 358
    const/high16 v13, 0x41500000    # 13.0f

    .line 359
    .line 360
    const v14, 0x410547ae    # 8.33f

    .line 361
    .line 362
    .line 363
    const v15, 0x414547ae    # 12.33f

    .line 364
    .line 365
    .line 366
    const/high16 v16, 0x41100000    # 9.0f

    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v17, 0x41200000    # 10.0f

    .line 376
    .line 377
    const/high16 v18, 0x40f00000    # 7.5f

    .line 378
    .line 379
    const v13, 0x412ab852    # 10.67f

    .line 380
    .line 381
    .line 382
    const/high16 v14, 0x41100000    # 9.0f

    .line 383
    .line 384
    const/high16 v15, 0x41200000    # 10.0f

    .line 385
    .line 386
    const v16, 0x410547ae    # 8.33f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v0, -0x40800000    # -1.0f

    .line 393
    .line 394
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41380000    # 11.5f

    .line 398
    .line 399
    const/high16 v18, 0x40a00000    # 5.0f

    .line 400
    .line 401
    const/high16 v13, 0x41200000    # 10.0f

    .line 402
    .line 403
    const v14, 0x40b570a4    # 5.67f

    .line 404
    .line 405
    .line 406
    const v15, 0x412ab852    # 10.67f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x40a00000    # 5.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x41200000    # 10.0f

    .line 415
    .line 416
    const/high16 v2, 0x41080000    # 8.5f

    .line 417
    .line 418
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 422
    .line 423
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 424
    .line 425
    const v13, 0x3f547ae1    # 0.83f

    .line 426
    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 430
    .line 431
    const v16, 0x3f2b851f    # 0.67f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, -0x40400000    # -1.5f

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const v14, 0x3f547ae1    # 0.83f

    .line 446
    .line 447
    .line 448
    const v15, -0x40d47ae1    # -0.67f

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v17, 0x40e00000    # 7.0f

    .line 461
    .line 462
    const/high16 v18, 0x41480000    # 12.5f

    .line 463
    .line 464
    const v13, 0x40f570a4    # 7.67f

    .line 465
    .line 466
    .line 467
    const/high16 v14, 0x41600000    # 14.0f

    .line 468
    .line 469
    const/high16 v15, 0x40e00000    # 7.0f

    .line 470
    .line 471
    const v16, 0x415547ae    # 13.33f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, -0x40800000    # -1.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x41080000    # 8.5f

    .line 483
    .line 484
    const/high16 v18, 0x41200000    # 10.0f

    .line 485
    .line 486
    const/high16 v13, 0x40e00000    # 7.0f

    .line 487
    .line 488
    const v14, 0x412ab852    # 10.67f

    .line 489
    .line 490
    .line 491
    const v15, 0x40f570a4    # 7.67f

    .line 492
    .line 493
    .line 494
    const/high16 v16, 0x41200000    # 10.0f

    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/16 v16, 0x3800

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/high16 v6, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v8, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const/high16 v9, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/high16 v12, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const-string v4, ""

    .line 523
    .line 524
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sput-object v0, Landroidx/compose/material/icons/rounded/WaterfallChartKt;->_waterfallChart:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-object v0
.end method
