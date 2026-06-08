.class public final Landroidx/compose/material/icons/twotone/HdrAutoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrAuto:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrAuto(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HdrAutoKt;->_hdrAuto:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.HdrAuto"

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
    const v2, 0x4100a3d7    # 8.04f

    .line 66
    .line 67
    .line 68
    const v4, -0x4247ae14    # -0.09f

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x4140a3d7    # 12.04f

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, -0x40333333    # -1.6f

    .line 80
    .line 81
    .line 82
    const v6, 0x40528f5c    # 3.29f

    .line 83
    .line 84
    .line 85
    const v7, 0x4091999a    # 4.55f

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v16, 0x3800

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const v6, 0x3e99999a    # 0.3f

    .line 98
    .line 99
    .line 100
    const v8, 0x3e99999a    # 0.3f

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v12, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const-string v4, ""

    .line 112
    .line 113
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/high16 v2, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/high16 v4, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    const/high16 v25, -0x3f000000    # -8.0f

    .line 147
    .line 148
    const/high16 v26, 0x41000000    # 8.0f

    .line 149
    .line 150
    const v21, -0x3f72e148    # -4.41f

    .line 151
    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/high16 v23, -0x3f000000    # -8.0f

    .line 156
    .line 157
    const v24, 0x4065c28f    # 3.59f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, 0x41000000    # 8.0f

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const v22, 0x408d1eb8    # 4.41f

    .line 168
    .line 169
    .line 170
    const v23, 0x4065c28f    # 3.59f

    .line 171
    .line 172
    .line 173
    const/high16 v24, 0x41000000    # 8.0f

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v2, v20

    .line 179
    .line 180
    const v4, -0x3f9a3d71    # -3.59f

    .line 181
    .line 182
    .line 183
    const/high16 v6, -0x3f000000    # -8.0f

    .line 184
    .line 185
    const/high16 v7, 0x41000000    # 8.0f

    .line 186
    .line 187
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/high16 v26, 0x40800000    # 4.0f

    .line 193
    .line 194
    const/high16 v21, 0x41a00000    # 20.0f

    .line 195
    .line 196
    const v22, 0x40f2e148    # 7.59f

    .line 197
    .line 198
    .line 199
    const v23, 0x418347ae    # 16.41f

    .line 200
    .line 201
    .line 202
    const/high16 v24, 0x40800000    # 4.0f

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v4, -0x40851eb8    # -0.98f

    .line 208
    .line 209
    .line 210
    const v6, -0x3fcc28f6    # -2.81f

    .line 211
    .line 212
    .line 213
    const/high16 v7, 0x41880000    # 17.0f

    .line 214
    .line 215
    const v8, 0x41735c29    # 15.21f

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 219
    .line 220
    .line 221
    const v4, 0x4033d70a    # 2.81f

    .line 222
    .line 223
    .line 224
    const v6, -0x400ccccd    # -1.9f

    .line 225
    .line 226
    .line 227
    const v7, 0x411c7ae1    # 9.78f

    .line 228
    .line 229
    .line 230
    const/high16 v8, -0x40800000    # -1.0f

    .line 231
    .line 232
    invoke-static {v2, v7, v8, v4, v6}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 236
    .line 237
    const v6, 0x408428f6    # 4.13f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, 0x3ffc28f6    # 1.97f

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x41300000    # 11.0f

    .line 247
    .line 248
    const v7, 0x408428f6    # 4.13f

    .line 249
    .line 250
    .line 251
    const v8, 0x41735c29    # 15.21f

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v4, v7, v6, v8}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const v6, 0x3e99999a    # 0.3f

    .line 259
    .line 260
    .line 261
    const v8, 0x3e99999a    # 0.3f

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const-string v4, ""

    .line 266
    .line 267
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/high16 v2, 0x40000000    # 2.0f

    .line 293
    .line 294
    const/high16 v4, 0x41400000    # 12.0f

    .line 295
    .line 296
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    const/high16 v25, 0x40000000    # 2.0f

    .line 301
    .line 302
    const/high16 v26, 0x41400000    # 12.0f

    .line 303
    .line 304
    const v21, 0x40cf5c29    # 6.48f

    .line 305
    .line 306
    .line 307
    const/high16 v22, 0x40000000    # 2.0f

    .line 308
    .line 309
    const/high16 v23, 0x40000000    # 2.0f

    .line 310
    .line 311
    const v24, 0x40cf5c29    # 6.48f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v20

    .line 318
    .line 319
    const v4, 0x408f5c29    # 4.48f

    .line 320
    .line 321
    .line 322
    const/high16 v6, 0x41200000    # 10.0f

    .line 323
    .line 324
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v4, -0x3f70a3d7    # -4.48f

    .line 328
    .line 329
    .line 330
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 331
    .line 332
    const/high16 v7, 0x41200000    # 10.0f

    .line 333
    .line 334
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v4, 0x418c28f6    # 17.52f

    .line 338
    .line 339
    .line 340
    const/high16 v6, 0x40000000    # 2.0f

    .line 341
    .line 342
    const/high16 v7, 0x41400000    # 12.0f

    .line 343
    .line 344
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x41a00000    # 20.0f

    .line 351
    .line 352
    const/high16 v6, 0x41400000    # 12.0f

    .line 353
    .line 354
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v25, -0x3f000000    # -8.0f

    .line 358
    .line 359
    const/high16 v26, -0x3f000000    # -8.0f

    .line 360
    .line 361
    const v21, -0x3f72e148    # -4.41f

    .line 362
    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/high16 v23, -0x3f000000    # -8.0f

    .line 367
    .line 368
    const v24, -0x3f9a3d71    # -3.59f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v25, 0x41000000    # 8.0f

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const v22, -0x3f72e148    # -4.41f

    .line 379
    .line 380
    .line 381
    const v23, 0x4065c28f    # 3.59f

    .line 382
    .line 383
    .line 384
    const/high16 v24, -0x3f000000    # -8.0f

    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v4, 0x4065c28f    # 3.59f

    .line 390
    .line 391
    .line 392
    const/high16 v6, 0x41000000    # 8.0f

    .line 393
    .line 394
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v25, 0x41400000    # 12.0f

    .line 398
    .line 399
    const/high16 v26, 0x41a00000    # 20.0f

    .line 400
    .line 401
    const/high16 v21, 0x41a00000    # 20.0f

    .line 402
    .line 403
    const v22, 0x418347ae    # 16.41f

    .line 404
    .line 405
    .line 406
    const v23, 0x418347ae    # 16.41f

    .line 407
    .line 408
    .line 409
    const/high16 v24, 0x41a00000    # 20.0f

    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v8, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const-string v4, ""

    .line 427
    .line 428
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    const/4 v0, 0x0

    .line 442
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    const v0, 0x40dc28f6    # 6.88f

    .line 454
    .line 455
    .line 456
    const v2, 0x3ff33333    # 1.9f

    .line 457
    .line 458
    .line 459
    const/high16 v4, 0x40c00000    # 6.0f

    .line 460
    .line 461
    const v6, 0x413028f6    # 11.01f

    .line 462
    .line 463
    .line 464
    const/high16 v7, 0x41880000    # 17.0f

    .line 465
    .line 466
    invoke-static {v6, v4, v0, v7, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/high16 v2, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const v4, -0x3fcc28f6    # -2.81f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v2, 0x408e147b    # 4.44f

    .line 479
    .line 480
    .line 481
    const v4, 0x3ff33333    # 1.9f

    .line 482
    .line 483
    .line 484
    const/high16 v6, 0x41880000    # 17.0f

    .line 485
    .line 486
    const v7, 0x41735c29    # 15.21f

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v2, v7, v6, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 490
    .line 491
    .line 492
    const v2, 0x414fae14    # 12.98f

    .line 493
    .line 494
    .line 495
    const/high16 v4, 0x40c00000    # 6.0f

    .line 496
    .line 497
    const v6, 0x413028f6    # 11.01f

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v2, v4, v6}, Ln/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 501
    .line 502
    .line 503
    const v2, 0x414970a4    # 12.59f

    .line 504
    .line 505
    .line 506
    const v4, 0x4125999a    # 10.35f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v2, -0x3f6e6666    # -4.55f

    .line 513
    .line 514
    .line 515
    const v4, 0x3fcccccd    # 1.6f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v2, 0x3db851ec    # 0.09f

    .line 522
    .line 523
    .line 524
    const v6, 0x4125999a    # 10.35f

    .line 525
    .line 526
    .line 527
    const v7, 0x4091999a    # 4.55f

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v2, v4, v7, v6}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/high16 v6, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    const-string v4, ""

    .line 538
    .line 539
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sput-object v0, Landroidx/compose/material/icons/twotone/HdrAutoKt;->_hdrAuto:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-object v0
.end method
