.class public final Landroidx/compose/material/icons/twotone/PlayCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _playCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPlayCircle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PlayCircleKt;->_playCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PlayCircle"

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
    const/high16 v25, 0x41000000    # 8.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, 0x408d1eb8    # 4.41f

    .line 95
    .line 96
    .line 97
    const v23, 0x4065c28f    # 3.59f

    .line 98
    .line 99
    .line 100
    const/high16 v24, 0x41000000    # 8.0f

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    const v4, -0x3f9a3d71    # -3.59f

    .line 108
    .line 109
    .line 110
    const/high16 v6, -0x3f000000    # -8.0f

    .line 111
    .line 112
    const/high16 v7, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v25, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v26, 0x40800000    # 4.0f

    .line 120
    .line 121
    const/high16 v21, 0x41a00000    # 20.0f

    .line 122
    .line 123
    const v22, 0x40f2e148    # 7.59f

    .line 124
    .line 125
    .line 126
    const v23, 0x418347ae    # 16.41f

    .line 127
    .line 128
    .line 129
    const/high16 v24, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 135
    .line 136
    const/high16 v6, 0x41840000    # 16.5f

    .line 137
    .line 138
    const/high16 v7, 0x41180000    # 9.5f

    .line 139
    .line 140
    invoke-static {v2, v7, v6, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x40900000    # 4.5f

    .line 144
    .line 145
    const/high16 v6, 0x40e00000    # 7.0f

    .line 146
    .line 147
    const/high16 v7, 0x41840000    # 16.5f

    .line 148
    .line 149
    const/high16 v8, 0x41180000    # 9.5f

    .line 150
    .line 151
    invoke-static {v2, v6, v4, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/16 v16, 0x3800

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const v6, 0x3e99999a    # 0.3f

    .line 160
    .line 161
    .line 162
    const v8, 0x3e99999a    # 0.3f

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/high16 v2, 0x40000000    # 2.0f

    .line 201
    .line 202
    const/high16 v4, 0x41400000    # 12.0f

    .line 203
    .line 204
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    const/high16 v25, 0x40000000    # 2.0f

    .line 209
    .line 210
    const/high16 v26, 0x41400000    # 12.0f

    .line 211
    .line 212
    const v21, 0x40cf5c29    # 6.48f

    .line 213
    .line 214
    .line 215
    const/high16 v22, 0x40000000    # 2.0f

    .line 216
    .line 217
    const/high16 v23, 0x40000000    # 2.0f

    .line 218
    .line 219
    const v24, 0x40cf5c29    # 6.48f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v20

    .line 226
    .line 227
    const v4, 0x408f5c29    # 4.48f

    .line 228
    .line 229
    .line 230
    const/high16 v6, 0x41200000    # 10.0f

    .line 231
    .line 232
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v4, -0x3f70a3d7    # -4.48f

    .line 236
    .line 237
    .line 238
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 239
    .line 240
    const/high16 v7, 0x41200000    # 10.0f

    .line 241
    .line 242
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v4, 0x418c28f6    # 17.52f

    .line 246
    .line 247
    .line 248
    const/high16 v6, 0x40000000    # 2.0f

    .line 249
    .line 250
    const/high16 v7, 0x41400000    # 12.0f

    .line 251
    .line 252
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v4, 0x41a00000    # 20.0f

    .line 259
    .line 260
    const/high16 v6, 0x41400000    # 12.0f

    .line 261
    .line 262
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v25, -0x3f000000    # -8.0f

    .line 266
    .line 267
    const/high16 v26, -0x3f000000    # -8.0f

    .line 268
    .line 269
    const v21, -0x3f72e148    # -4.41f

    .line 270
    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/high16 v23, -0x3f000000    # -8.0f

    .line 275
    .line 276
    const v24, -0x3f9a3d71    # -3.59f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v25, 0x41000000    # 8.0f

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const v22, -0x3f72e148    # -4.41f

    .line 287
    .line 288
    .line 289
    const v23, 0x4065c28f    # 3.59f

    .line 290
    .line 291
    .line 292
    const/high16 v24, -0x3f000000    # -8.0f

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, 0x4065c28f    # 3.59f

    .line 298
    .line 299
    .line 300
    const/high16 v6, 0x41000000    # 8.0f

    .line 301
    .line 302
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v25, 0x41400000    # 12.0f

    .line 306
    .line 307
    const/high16 v26, 0x41a00000    # 20.0f

    .line 308
    .line 309
    const/high16 v21, 0x41a00000    # 20.0f

    .line 310
    .line 311
    const v22, 0x418347ae    # 16.41f

    .line 312
    .line 313
    .line 314
    const v23, 0x418347ae    # 16.41f

    .line 315
    .line 316
    .line 317
    const/high16 v24, 0x41a00000    # 20.0f

    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/high16 v8, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const-string v4, ""

    .line 335
    .line 336
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    const/4 v0, 0x0

    .line 350
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    const/high16 v0, -0x3f700000    # -4.5f

    .line 362
    .line 363
    const/high16 v2, 0x40e00000    # 7.0f

    .line 364
    .line 365
    const/high16 v4, 0x41840000    # 16.5f

    .line 366
    .line 367
    const/high16 v6, 0x41180000    # 9.5f

    .line 368
    .line 369
    invoke-static {v6, v4, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/high16 v2, -0x3f200000    # -7.0f

    .line 374
    .line 375
    const/high16 v4, -0x3f700000    # -4.5f

    .line 376
    .line 377
    invoke-static {v0, v2, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const-string v4, ""

    .line 385
    .line 386
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sput-object v0, Landroidx/compose/material/icons/twotone/PlayCircleKt;->_playCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v0
.end method
