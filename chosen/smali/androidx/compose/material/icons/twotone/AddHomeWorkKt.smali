.class public final Landroidx/compose/material/icons/twotone/AddHomeWorkKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addHomeWork:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddHomeWork(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AddHomeWorkKt;->_addHomeWork:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AddHomeWork"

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
    const v2, 0x3fb33333    # 1.4f

    .line 66
    .line 67
    .line 68
    const v4, 0x40647ae1    # 3.57f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41400000    # 12.0f

    .line 72
    .line 73
    const/high16 v7, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v6, v7, v2, v7, v4}, Ln/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x3f8e147b    # 1.11f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const/high16 v25, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const v26, -0x425c28f6    # -0.08f

    .line 88
    .line 89
    .line 90
    const v21, 0x3ea8f5c3    # 0.33f

    .line 91
    .line 92
    .line 93
    const v22, -0x42b33333    # -0.05f

    .line 94
    .line 95
    .line 96
    const v23, 0x3f28f5c3    # 0.66f

    .line 97
    .line 98
    .line 99
    const v24, -0x425c28f6    # -0.08f

    .line 100
    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x40400000    # 3.0f

    .line 108
    .line 109
    const v26, 0x3f2e147b    # 0.68f

    .line 110
    .line 111
    .line 112
    const v21, 0x3f8a3d71    # 1.08f

    .line 113
    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const v23, 0x4005c28f    # 2.09f

    .line 118
    .line 119
    .line 120
    const/high16 v24, 0x3e800000    # 0.25f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41980000    # 19.0f

    .line 126
    .line 127
    const/high16 v6, 0x41100000    # 9.0f

    .line 128
    .line 129
    const/high16 v7, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v8, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x40e00000    # 7.0f

    .line 137
    .line 138
    const/high16 v6, -0x40000000    # -2.0f

    .line 139
    .line 140
    const/high16 v7, 0x41100000    # 9.0f

    .line 141
    .line 142
    const/high16 v8, 0x40000000    # 2.0f

    .line 143
    .line 144
    invoke-static {v2, v6, v4, v8, v7}, Lr/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v16, 0x3800

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const v6, 0x3e99999a    # 0.3f

    .line 153
    .line 154
    .line 155
    const v8, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/high16 v12, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const-string v4, ""

    .line 167
    .line 168
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const v2, 0x40d5c28f    # 6.68f

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41100000    # 9.0f

    .line 197
    .line 198
    const/high16 v6, 0x41400000    # 12.0f

    .line 199
    .line 200
    const/high16 v7, 0x40a00000    # 5.0f

    .line 201
    .line 202
    invoke-static {v6, v7, v4, v2}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    const/high16 v25, 0x40000000    # 2.0f

    .line 207
    .line 208
    const v26, 0x3fb5c28f    # 1.42f

    .line 209
    .line 210
    .line 211
    const/high16 v21, 0x3f400000    # 0.75f

    .line 212
    .line 213
    const v22, 0x3eb851ec    # 0.36f

    .line 214
    .line 215
    .line 216
    const v23, 0x3fb70a3d    # 1.43f

    .line 217
    .line 218
    .line 219
    const v24, 0x3f570a3d    # 0.84f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v20

    .line 226
    .line 227
    const v4, 0x3ffc28f6    # 1.97f

    .line 228
    .line 229
    .line 230
    const/high16 v6, 0x41200000    # 10.0f

    .line 231
    .line 232
    const/high16 v7, 0x40400000    # 3.0f

    .line 233
    .line 234
    invoke-static {v2, v7, v6, v4}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 235
    .line 236
    .line 237
    const v4, 0x3fb70a3d    # 1.43f

    .line 238
    .line 239
    .line 240
    const/high16 v6, 0x40000000    # 2.0f

    .line 241
    .line 242
    const/high16 v7, 0x40a00000    # 5.0f

    .line 243
    .line 244
    invoke-static {v2, v6, v4, v7}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/high16 v6, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const-string v4, ""

    .line 254
    .line 255
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const/high16 v2, 0x41880000    # 17.0f

    .line 281
    .line 282
    const/high16 v4, 0x40e00000    # 7.0f

    .line 283
    .line 284
    const/high16 v6, -0x40000000    # -2.0f

    .line 285
    .line 286
    const/high16 v7, 0x40000000    # 2.0f

    .line 287
    .line 288
    invoke-static {v2, v4, v7, v7, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const-string v4, ""

    .line 296
    .line 297
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const/high16 v2, -0x3f200000    # -7.0f

    .line 323
    .line 324
    const/high16 v4, 0x41200000    # 10.0f

    .line 325
    .line 326
    const/high16 v6, 0x40c00000    # 6.0f

    .line 327
    .line 328
    const/high16 v7, 0x41000000    # 8.0f

    .line 329
    .line 330
    const/high16 v8, 0x40a00000    # 5.0f

    .line 331
    .line 332
    invoke-static {v7, v6, v2, v8, v4}, Lm/e;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/high16 v4, -0x3f600000    # -5.0f

    .line 337
    .line 338
    const/high16 v7, 0x40000000    # 2.0f

    .line 339
    .line 340
    invoke-static {v2, v6, v4, v7, v8}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 341
    .line 342
    .line 343
    const v4, 0x402b851f    # 2.68f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v25, 0x41300000    # 11.0f

    .line 350
    .line 351
    const/high16 v26, 0x41900000    # 18.0f

    .line 352
    .line 353
    const/high16 v21, 0x41340000    # 11.25f

    .line 354
    .line 355
    const v22, 0x41a0b852    # 20.09f

    .line 356
    .line 357
    .line 358
    const/high16 v23, 0x41300000    # 11.0f

    .line 359
    .line 360
    const v24, 0x4198a3d7    # 19.08f

    .line 361
    .line 362
    .line 363
    move-object/from16 v20, v2

    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v4, -0x3f800000    # -4.0f

    .line 369
    .line 370
    const/high16 v6, 0x40400000    # 3.0f

    .line 371
    .line 372
    const/high16 v7, 0x40a00000    # 5.0f

    .line 373
    .line 374
    invoke-static {v2, v4, v7, v7, v6}, Lg2/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 375
    .line 376
    .line 377
    const v4, -0x3f20f5c3    # -6.97f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v4, -0x3f9b851f    # -3.57f

    .line 384
    .line 385
    .line 386
    const/high16 v6, 0x40a00000    # 5.0f

    .line 387
    .line 388
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v4, 0x40647ae1    # 3.57f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v4, 0x3f8a3d71    # 1.08f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v25, 0x40000000    # 2.0f

    .line 404
    .line 405
    const v26, -0x404a3d71    # -1.42f

    .line 406
    .line 407
    .line 408
    const v21, 0x3f11eb85    # 0.57f

    .line 409
    .line 410
    .line 411
    const v22, -0x40e8f5c3    # -0.59f

    .line 412
    .line 413
    .line 414
    const/high16 v23, 0x3fa00000    # 1.25f

    .line 415
    .line 416
    const v24, -0x40770a3d    # -1.07f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v4, 0x41300000    # 11.0f

    .line 423
    .line 424
    const/high16 v6, 0x40c00000    # 6.0f

    .line 425
    .line 426
    const/high16 v7, 0x41000000    # 8.0f

    .line 427
    .line 428
    invoke-static {v2, v4, v7, v6}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/high16 v6, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/high16 v8, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const-string v4, ""

    .line 438
    .line 439
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 440
    .line 441
    .line 442
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    const v2, 0x41075c29    # 8.46f

    .line 465
    .line 466
    .line 467
    const/high16 v4, 0x41980000    # 19.0f

    .line 468
    .line 469
    const v6, 0x40647ae1    # 3.57f

    .line 470
    .line 471
    .line 472
    const/high16 v7, -0x3f600000    # -5.0f

    .line 473
    .line 474
    const/high16 v8, 0x41000000    # 8.0f

    .line 475
    .line 476
    invoke-static {v8, v2, v7, v6, v4}, Ln/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/high16 v4, 0x40800000    # 4.0f

    .line 481
    .line 482
    const/high16 v6, -0x3f600000    # -5.0f

    .line 483
    .line 484
    const/high16 v7, 0x40c00000    # 6.0f

    .line 485
    .line 486
    const/high16 v8, 0x40000000    # 2.0f

    .line 487
    .line 488
    invoke-static {v2, v8, v6, v7, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 489
    .line 490
    .line 491
    const v26, -0x3f63851f    # -4.89f

    .line 492
    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const v22, -0x400b851f    # -1.91f

    .line 497
    .line 498
    .line 499
    const v23, 0x3f428f5c    # 0.76f

    .line 500
    .line 501
    .line 502
    const v24, -0x3f97ae14    # -3.63f

    .line 503
    .line 504
    .line 505
    move-object/from16 v20, v2

    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v4, -0x4075c28f    # -1.08f

    .line 511
    .line 512
    .line 513
    const v6, 0x41075c29    # 8.46f

    .line 514
    .line 515
    .line 516
    const/high16 v7, 0x41000000    # 8.0f

    .line 517
    .line 518
    invoke-static {v2, v4, v7, v6}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const v6, 0x3e99999a    # 0.3f

    .line 523
    .line 524
    .line 525
    const v8, 0x3e99999a    # 0.3f

    .line 526
    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    const-string v4, ""

    .line 530
    .line 531
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 532
    .line 533
    .line 534
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 539
    .line 540
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 541
    .line 542
    .line 543
    move-result-wide v6

    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    const/high16 v0, 0x41900000    # 18.0f

    .line 557
    .line 558
    const/high16 v2, 0x41500000    # 13.0f

    .line 559
    .line 560
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    const/high16 v17, -0x3f600000    # -5.0f

    .line 565
    .line 566
    const/high16 v18, 0x40a00000    # 5.0f

    .line 567
    .line 568
    const v13, -0x3fcf5c29    # -2.76f

    .line 569
    .line 570
    .line 571
    const/high16 v15, -0x3f600000    # -5.0f

    .line 572
    .line 573
    const v16, 0x400f5c29    # 2.24f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x400f5c29    # 2.24f

    .line 580
    .line 581
    .line 582
    const/high16 v2, 0x40a00000    # 5.0f

    .line 583
    .line 584
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, -0x3ff0a3d7    # -2.24f

    .line 588
    .line 589
    .line 590
    const/high16 v2, -0x3f600000    # -5.0f

    .line 591
    .line 592
    const/high16 v4, 0x40a00000    # 5.0f

    .line 593
    .line 594
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x41a6147b    # 20.76f

    .line 598
    .line 599
    .line 600
    const/high16 v2, 0x41900000    # 18.0f

    .line 601
    .line 602
    const/high16 v4, 0x41500000    # 13.0f

    .line 603
    .line 604
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 608
    .line 609
    const/high16 v2, 0x41940000    # 18.5f

    .line 610
    .line 611
    const/high16 v4, 0x41a80000    # 21.0f

    .line 612
    .line 613
    invoke-static {v12, v4, v2, v0, v4}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 614
    .line 615
    .line 616
    const/high16 v0, 0x41700000    # 15.0f

    .line 617
    .line 618
    const/high16 v2, -0x40800000    # -1.0f

    .line 619
    .line 620
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 621
    .line 622
    invoke-static {v12, v2, v4, v0, v2}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 623
    .line 624
    .line 625
    const/high16 v0, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/high16 v2, 0x40200000    # 2.5f

    .line 628
    .line 629
    const/high16 v4, 0x40200000    # 2.5f

    .line 630
    .line 631
    const/high16 v6, 0x41700000    # 15.0f

    .line 632
    .line 633
    invoke-static {v12, v4, v6, v0, v2}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 634
    .line 635
    .line 636
    const/high16 v0, 0x41940000    # 18.5f

    .line 637
    .line 638
    const/high16 v2, 0x41a80000    # 21.0f

    .line 639
    .line 640
    invoke-static {v12, v2, v0}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/16 v16, 0x3800

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/high16 v8, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    const/high16 v12, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    const-string v4, ""

    .line 658
    .line 659
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sput-object v0, Landroidx/compose/material/icons/twotone/AddHomeWorkKt;->_addHomeWork:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    return-object v0
.end method
