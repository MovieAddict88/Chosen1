.class public final Landroidx/compose/material/icons/rounded/HdrPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrPlus(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrPlusKt;->_hdrPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrPlus"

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v4, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v6, 0x41680000    # 14.5f

    .line 70
    .line 71
    const/high16 v7, 0x41080000    # 8.5f

    .line 72
    .line 73
    const/high16 v8, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v7, v6, v8, v2, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v12, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const-string v4, ""

    .line 96
    .line 97
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/high16 v2, 0x40400000    # 3.0f

    .line 123
    .line 124
    const/high16 v4, -0x40400000    # -1.5f

    .line 125
    .line 126
    const/high16 v6, 0x41680000    # 14.5f

    .line 127
    .line 128
    const/high16 v7, 0x40f00000    # 7.5f

    .line 129
    .line 130
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    invoke-static {v6, v7, v8, v2, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const-string v4, ""

    .line 142
    .line 143
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/high16 v0, 0x41400000    # 12.0f

    .line 169
    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const/high16 v17, 0x40000000    # 2.0f

    .line 177
    .line 178
    const/high16 v18, 0x41400000    # 12.0f

    .line 179
    .line 180
    const v13, 0x40cf5c29    # 6.48f

    .line 181
    .line 182
    .line 183
    const/high16 v14, 0x40000000    # 2.0f

    .line 184
    .line 185
    const/high16 v15, 0x40000000    # 2.0f

    .line 186
    .line 187
    const v16, 0x40cf5c29    # 6.48f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x408f5c29    # 4.48f

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x41200000    # 10.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x3f70a3d7    # -4.48f

    .line 202
    .line 203
    .line 204
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 205
    .line 206
    const/high16 v4, 0x41200000    # 10.0f

    .line 207
    .line 208
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x418c28f6    # 17.52f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41400000    # 12.0f

    .line 215
    .line 216
    const/high16 v4, 0x40000000    # 2.0f

    .line 217
    .line 218
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x41780000    # 15.5f

    .line 225
    .line 226
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, -0x4099999a    # -0.9f

    .line 230
    .line 231
    .line 232
    const v18, 0x3fb33333    # 1.4f

    .line 233
    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const v14, 0x3f19999a    # 0.6f

    .line 237
    .line 238
    .line 239
    const v15, -0x41333333    # -0.4f

    .line 240
    .line 241
    .line 242
    const v16, 0x3f8ccccd    # 1.1f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x3efae148    # 0.49f

    .line 249
    .line 250
    .line 251
    const v2, 0x3f90a3d7    # 1.13f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x40dc28f6    # -0.64f

    .line 258
    .line 259
    .line 260
    const v18, 0x3f7851ec    # 0.97f

    .line 261
    .line 262
    .line 263
    const v13, 0x3e4ccccd    # 0.2f

    .line 264
    .line 265
    .line 266
    const v14, 0x3eeb851f    # 0.46f

    .line 267
    .line 268
    .line 269
    const v15, -0x41f0a3d7    # -0.14f

    .line 270
    .line 271
    .line 272
    const v16, 0x3f7851ec    # 0.97f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x40deb852    # -0.63f

    .line 283
    .line 284
    .line 285
    const v18, -0x412e147b    # -0.41f

    .line 286
    .line 287
    .line 288
    const v13, -0x4175c28f    # -0.27f

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const v15, -0x40fae148    # -0.52f

    .line 293
    .line 294
    .line 295
    const v16, -0x41dc28f6    # -0.16f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x41880000    # 17.0f

    .line 302
    .line 303
    const v2, 0x3fa7ae14    # 1.31f

    .line 304
    .line 305
    .line 306
    const/high16 v4, 0x41080000    # 8.5f

    .line 307
    .line 308
    const v6, 0x4119999a    # 9.6f

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 312
    .line 313
    .line 314
    const v17, 0x40f9eb85    # 7.81f

    .line 315
    .line 316
    .line 317
    const/high16 v18, 0x41980000    # 19.0f

    .line 318
    .line 319
    const/high16 v13, 0x41080000    # 8.5f

    .line 320
    .line 321
    const v14, 0x4195851f    # 18.69f

    .line 322
    .line 323
    .line 324
    const v15, 0x41030a3d    # 8.19f

    .line 325
    .line 326
    .line 327
    const/high16 v16, 0x41980000    # 19.0f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x40f6147b    # 7.69f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x40e00000    # 7.0f

    .line 339
    .line 340
    const v18, 0x41927ae1    # 18.31f

    .line 341
    .line 342
    .line 343
    const v13, 0x40e9eb85    # 7.31f

    .line 344
    .line 345
    .line 346
    const/high16 v14, 0x41980000    # 19.0f

    .line 347
    .line 348
    const/high16 v15, 0x40e00000    # 7.0f

    .line 349
    .line 350
    const v16, 0x4195851f    # 18.69f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41600000    # 14.0f

    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/high16 v18, -0x40800000    # -1.0f

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const v14, -0x40f33333    # -0.55f

    .line 367
    .line 368
    .line 369
    const v15, 0x3ee66666    # 0.45f

    .line 370
    .line 371
    .line 372
    const/high16 v16, -0x40800000    # -1.0f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x40200000    # 2.5f

    .line 378
    .line 379
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 383
    .line 384
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 385
    .line 386
    const v13, 0x3f51eb85    # 0.82f

    .line 387
    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 391
    .line 392
    const v16, 0x3f2e147b    # 0.68f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x41340000    # 11.25f

    .line 399
    .line 400
    const/high16 v2, 0x41780000    # 15.5f

    .line 401
    .line 402
    const/high16 v4, 0x41400000    # 12.0f

    .line 403
    .line 404
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, -0x40c00000    # -0.75f

    .line 413
    .line 414
    const/high16 v18, -0x40c00000    # -0.75f

    .line 415
    .line 416
    const v13, -0x412e147b    # -0.41f

    .line 417
    .line 418
    .line 419
    const/high16 v15, -0x40c00000    # -0.75f

    .line 420
    .line 421
    const v16, -0x4151eb85    # -0.34f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v0, 0x41180000    # 9.5f

    .line 428
    .line 429
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 430
    .line 431
    const/high16 v4, -0x40000000    # -2.0f

    .line 432
    .line 433
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 434
    .line 435
    .line 436
    const/high16 v17, 0x40f80000    # 7.75f

    .line 437
    .line 438
    const/high16 v18, 0x41400000    # 12.0f

    .line 439
    .line 440
    const/high16 v13, 0x41080000    # 8.5f

    .line 441
    .line 442
    const v14, 0x413a8f5c    # 11.66f

    .line 443
    .line 444
    .line 445
    const v15, 0x41028f5c    # 8.16f

    .line 446
    .line 447
    .line 448
    const/high16 v16, 0x41400000    # 12.0f

    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, 0x40e00000    # 7.0f

    .line 458
    .line 459
    const/high16 v18, 0x41340000    # 11.25f

    .line 460
    .line 461
    const v13, 0x40eae148    # 7.34f

    .line 462
    .line 463
    .line 464
    const/high16 v14, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v15, 0x40e00000    # 7.0f

    .line 467
    .line 468
    const v16, 0x413a8f5c    # 11.66f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, -0x3f700000    # -4.5f

    .line 475
    .line 476
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x40f80000    # 7.75f

    .line 480
    .line 481
    const/high16 v18, 0x40c00000    # 6.0f

    .line 482
    .line 483
    const/high16 v13, 0x40e00000    # 7.0f

    .line 484
    .line 485
    const v14, 0x40cae148    # 6.34f

    .line 486
    .line 487
    .line 488
    const v15, 0x40eae148    # 7.34f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x40c00000    # 6.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v17, 0x41080000    # 8.5f

    .line 501
    .line 502
    const/high16 v18, 0x40d80000    # 6.75f

    .line 503
    .line 504
    const v13, 0x41028f5c    # 8.16f

    .line 505
    .line 506
    .line 507
    const/high16 v14, 0x40c00000    # 6.0f

    .line 508
    .line 509
    const/high16 v15, 0x41080000    # 8.5f

    .line 510
    .line 511
    const v16, 0x40cae148    # 6.34f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x41000000    # 8.0f

    .line 518
    .line 519
    const/high16 v2, 0x40d80000    # 6.75f

    .line 520
    .line 521
    const/high16 v4, 0x40000000    # 2.0f

    .line 522
    .line 523
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 524
    .line 525
    .line 526
    const/high16 v17, 0x41340000    # 11.25f

    .line 527
    .line 528
    const/high16 v18, 0x40c00000    # 6.0f

    .line 529
    .line 530
    const/high16 v13, 0x41280000    # 10.5f

    .line 531
    .line 532
    const v14, 0x40cae148    # 6.34f

    .line 533
    .line 534
    .line 535
    const v15, 0x412d70a4    # 10.84f

    .line 536
    .line 537
    .line 538
    const/high16 v16, 0x40c00000    # 6.0f

    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v17, 0x41400000    # 12.0f

    .line 548
    .line 549
    const/high16 v18, 0x40d80000    # 6.75f

    .line 550
    .line 551
    const v13, 0x413a8f5c    # 11.66f

    .line 552
    .line 553
    .line 554
    const/high16 v14, 0x40c00000    # 6.0f

    .line 555
    .line 556
    const/high16 v15, 0x41400000    # 12.0f

    .line 557
    .line 558
    const v16, 0x40cae148    # 6.34f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x40900000    # 4.5f

    .line 565
    .line 566
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v17, 0x41340000    # 11.25f

    .line 570
    .line 571
    const/high16 v18, 0x41400000    # 12.0f

    .line 572
    .line 573
    const/high16 v13, 0x41400000    # 12.0f

    .line 574
    .line 575
    const v14, 0x413a8f5c    # 11.66f

    .line 576
    .line 577
    .line 578
    const v15, 0x413a8f5c    # 11.66f

    .line 579
    .line 580
    .line 581
    const/high16 v16, 0x41400000    # 12.0f

    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41860000    # 16.75f

    .line 587
    .line 588
    const/high16 v2, 0x3f400000    # 0.75f

    .line 589
    .line 590
    const/high16 v4, 0x41800000    # 16.0f

    .line 591
    .line 592
    invoke-static {v12, v0, v4, v4, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 593
    .line 594
    .line 595
    const/high16 v17, -0x40c00000    # -0.75f

    .line 596
    .line 597
    const/high16 v18, 0x3f400000    # 0.75f

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const v14, 0x3ed1eb85    # 0.41f

    .line 601
    .line 602
    .line 603
    const v15, -0x4151eb85    # -0.34f

    .line 604
    .line 605
    .line 606
    const/high16 v16, 0x3f400000    # 0.75f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v18, -0x40c00000    # -0.75f

    .line 616
    .line 617
    const v13, -0x412e147b    # -0.41f

    .line 618
    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/high16 v15, -0x40c00000    # -0.75f

    .line 622
    .line 623
    const v16, -0x4151eb85    # -0.34f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v0, 0x41800000    # 16.0f

    .line 630
    .line 631
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v0, -0x40c00000    # -0.75f

    .line 635
    .line 636
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v17, 0x41500000    # 13.0f

    .line 640
    .line 641
    const/high16 v18, 0x41740000    # 15.25f

    .line 642
    .line 643
    const v13, 0x415570a4    # 13.34f

    .line 644
    .line 645
    .line 646
    const/high16 v14, 0x41800000    # 16.0f

    .line 647
    .line 648
    const/high16 v15, 0x41500000    # 13.0f

    .line 649
    .line 650
    const v16, 0x417a8f5c    # 15.66f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const/high16 v17, 0x3f400000    # 0.75f

    .line 661
    .line 662
    const/high16 v18, -0x40c00000    # -0.75f

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const v14, -0x412e147b    # -0.41f

    .line 666
    .line 667
    .line 668
    const v15, 0x3eae147b    # 0.34f

    .line 669
    .line 670
    .line 671
    const/high16 v16, -0x40c00000    # -0.75f

    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v0, 0x3f400000    # 0.75f

    .line 677
    .line 678
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v0, -0x40c00000    # -0.75f

    .line 682
    .line 683
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v18, 0x3f400000    # 0.75f

    .line 694
    .line 695
    const v13, 0x3ed1eb85    # 0.41f

    .line 696
    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const/high16 v15, 0x3f400000    # 0.75f

    .line 700
    .line 701
    const v16, 0x3eae147b    # 0.34f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v0, 0x3f3d70a4    # 0.74f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v0, 0x3f400000    # 0.75f

    .line 714
    .line 715
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v0, 0x3c23d70a    # 0.01f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const/high16 v17, 0x41860000    # 16.75f

    .line 728
    .line 729
    const/high16 v18, 0x41800000    # 16.0f

    .line 730
    .line 731
    const/high16 v13, 0x418c0000    # 17.5f

    .line 732
    .line 733
    const v14, 0x417a8f5c    # 15.66f

    .line 734
    .line 735
    .line 736
    const v15, 0x418947ae    # 17.16f

    .line 737
    .line 738
    .line 739
    const/high16 v16, 0x41800000    # 16.0f

    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/high16 v0, 0x418c0000    # 17.5f

    .line 748
    .line 749
    const/high16 v2, 0x41280000    # 10.5f

    .line 750
    .line 751
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v17, -0x40400000    # -1.5f

    .line 755
    .line 756
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 757
    .line 758
    const/4 v13, 0x0

    .line 759
    const v14, 0x3f51eb85    # 0.82f

    .line 760
    .line 761
    .line 762
    const v15, -0x40d47ae1    # -0.67f

    .line 763
    .line 764
    .line 765
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 771
    .line 772
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const/high16 v17, -0x41000000    # -0.5f

    .line 776
    .line 777
    const/high16 v18, -0x41000000    # -0.5f

    .line 778
    .line 779
    const v13, -0x4170a3d7    # -0.28f

    .line 780
    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const/high16 v15, -0x41000000    # -0.5f

    .line 784
    .line 785
    const v16, -0x419eb852    # -0.22f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v0, -0x3f600000    # -5.0f

    .line 792
    .line 793
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v17, 0x41580000    # 13.5f

    .line 797
    .line 798
    const/high16 v18, 0x40c00000    # 6.0f

    .line 799
    .line 800
    const/high16 v13, 0x41500000    # 13.0f

    .line 801
    .line 802
    const v14, 0x40c70a3d    # 6.22f

    .line 803
    .line 804
    .line 805
    const v15, 0x4153851f    # 13.22f

    .line 806
    .line 807
    .line 808
    const/high16 v16, 0x40c00000    # 6.0f

    .line 809
    .line 810
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v0, 0x41800000    # 16.0f

    .line 814
    .line 815
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 819
    .line 820
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 821
    .line 822
    const v13, 0x3f547ae1    # 0.83f

    .line 823
    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 827
    .line 828
    const v16, 0x3f2e147b    # 0.68f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v0, 0x41280000    # 10.5f

    .line 835
    .line 836
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const/16 v16, 0x3800

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/high16 v6, 0x3f800000    # 1.0f

    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    const/high16 v12, 0x3f800000    # 1.0f

    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v15, 0x0

    .line 851
    const-string v4, ""

    .line 852
    .line 853
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrPlusKt;->_hdrPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 862
    .line 863
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    return-object v0
.end method
