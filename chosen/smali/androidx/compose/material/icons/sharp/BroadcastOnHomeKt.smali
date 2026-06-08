.class public final Landroidx/compose/material/icons/sharp/BroadcastOnHomeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBroadcastOnHome(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/BroadcastOnHomeKt;->_broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.BroadcastOnHome"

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
    const v2, 0x411c28f6    # 9.76f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/high16 v6, 0x41b00000    # 22.0f

    .line 71
    .line 72
    const/high16 v7, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-static {v6, v2, v7, v7, v4}, Ln/b;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v4, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const v4, 0x4025c28f    # 2.59f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x41b00000    # 22.0f

    .line 90
    .line 91
    const v26, 0x411c28f6    # 9.76f

    .line 92
    .line 93
    .line 94
    const v21, 0x41a5d70a    # 20.73f

    .line 95
    .line 96
    .line 97
    const v22, 0x410e147b    # 8.88f

    .line 98
    .line 99
    .line 100
    const v23, 0x41ab3333    # 21.4f

    .line 101
    .line 102
    .line 103
    const v24, 0x41147ae1    # 9.28f

    .line 104
    .line 105
    .line 106
    move-object/from16 v20, v2

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v16, 0x3800

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/high16 v8, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v12, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const-string v4, ""

    .line 135
    .line 136
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/high16 v2, 0x41300000    # 11.0f

    .line 162
    .line 163
    const/high16 v4, 0x40e00000    # 7.0f

    .line 164
    .line 165
    const/high16 v6, 0x40000000    # 2.0f

    .line 166
    .line 167
    const/high16 v7, 0x41100000    # 9.0f

    .line 168
    .line 169
    invoke-static {v7, v7, v6, v2, v4}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/high16 v4, 0x41900000    # 18.0f

    .line 174
    .line 175
    const/high16 v6, 0x40e00000    # 7.0f

    .line 176
    .line 177
    const/high16 v8, 0x40800000    # 4.0f

    .line 178
    .line 179
    invoke-static {v2, v7, v6, v4, v8}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v4, -0x3f200000    # -7.0f

    .line 183
    .line 184
    const/high16 v6, 0x40400000    # 3.0f

    .line 185
    .line 186
    const/high16 v7, 0x41900000    # 18.0f

    .line 187
    .line 188
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/high16 v8, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const-string v4, ""

    .line 198
    .line 199
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const/high16 v2, 0x418e0000    # 17.75f

    .line 225
    .line 226
    const v4, 0x4187c28f    # 16.97f

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    const/high16 v25, 0x3f000000    # 0.5f

    .line 234
    .line 235
    const v26, -0x4087ae14    # -0.97f

    .line 236
    .line 237
    .line 238
    const v21, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    const v22, -0x41947ae1    # -0.23f

    .line 242
    .line 243
    .line 244
    const/high16 v23, 0x3f000000    # 0.5f

    .line 245
    .line 246
    const v24, -0x40ee147b    # -0.57f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v25, -0x40600000    # -1.25f

    .line 253
    .line 254
    const/high16 v26, -0x40600000    # -1.25f

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const v22, -0x40cf5c29    # -0.69f

    .line 259
    .line 260
    .line 261
    const v23, -0x40f0a3d7    # -0.56f

    .line 262
    .line 263
    .line 264
    const/high16 v24, -0x40600000    # -1.25f

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    move-object/from16 v2, v20

    .line 270
    .line 271
    const v4, 0x3f0f5c29    # 0.56f

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 275
    .line 276
    const/high16 v7, -0x40600000    # -1.25f

    .line 277
    .line 278
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x3f000000    # 0.5f

    .line 282
    .line 283
    const v26, 0x3f7851ec    # 0.97f

    .line 284
    .line 285
    .line 286
    const v22, 0x3ecccccd    # 0.4f

    .line 287
    .line 288
    .line 289
    const v23, 0x3e4ccccd    # 0.2f

    .line 290
    .line 291
    .line 292
    const/high16 v24, 0x3f400000    # 0.75f

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 298
    .line 299
    const v6, 0x4187c28f    # 16.97f

    .line 300
    .line 301
    .line 302
    const/high16 v7, 0x41b00000    # 22.0f

    .line 303
    .line 304
    invoke-static {v2, v7, v4, v6}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const-string v4, ""

    .line 312
    .line 313
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    const/high16 v2, 0x41580000    # 13.5f

    .line 339
    .line 340
    const/high16 v4, 0x41880000    # 17.0f

    .line 341
    .line 342
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    const/high16 v25, 0x40200000    # 2.5f

    .line 347
    .line 348
    const/high16 v26, 0x40200000    # 2.5f

    .line 349
    .line 350
    const v21, 0x3fb0a3d7    # 1.38f

    .line 351
    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/high16 v23, 0x40200000    # 2.5f

    .line 356
    .line 357
    const v24, 0x3f8f5c29    # 1.12f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v25, -0x40c51eb8    # -0.73f

    .line 364
    .line 365
    .line 366
    const v26, 0x3fe147ae    # 1.76f

    .line 367
    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const v22, 0x3f30a3d7    # 0.69f

    .line 372
    .line 373
    .line 374
    const v23, -0x4170a3d7    # -0.28f

    .line 375
    .line 376
    .line 377
    const v24, 0x3fa7ae14    # 1.31f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v20

    .line 384
    .line 385
    const v4, 0x3f87ae14    # 1.06f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v25, 0x41a80000    # 21.0f

    .line 392
    .line 393
    const/high16 v26, 0x41800000    # 16.0f

    .line 394
    .line 395
    const v21, 0x41a46666    # 20.55f

    .line 396
    .line 397
    .line 398
    const v22, 0x4190cccd    # 18.1f

    .line 399
    .line 400
    .line 401
    const/high16 v23, 0x41a80000    # 21.0f

    .line 402
    .line 403
    const v24, 0x4188cccd    # 17.1f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v25, -0x3f800000    # -4.0f

    .line 410
    .line 411
    const/high16 v26, -0x3f800000    # -4.0f

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const v22, -0x3ff28f5c    # -2.21f

    .line 416
    .line 417
    .line 418
    const v23, -0x401ae148    # -1.79f

    .line 419
    .line 420
    .line 421
    const/high16 v24, -0x3f800000    # -4.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v26, 0x40800000    # 4.0f

    .line 427
    .line 428
    const v21, -0x3ff28f5c    # -2.21f

    .line 429
    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/high16 v23, -0x3f800000    # -4.0f

    .line 434
    .line 435
    const v24, 0x3fe51eb8    # 1.79f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v25, 0x3f95c28f    # 1.17f

    .line 442
    .line 443
    .line 444
    const v26, 0x40351eb8    # 2.83f

    .line 445
    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const v22, 0x3f8ccccd    # 1.1f

    .line 450
    .line 451
    .line 452
    const v23, 0x3ee66666    # 0.45f

    .line 453
    .line 454
    .line 455
    const v24, 0x40066666    # 2.1f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v4, -0x407851ec    # -1.06f

    .line 462
    .line 463
    .line 464
    const v6, 0x3f87ae14    # 1.06f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v25, -0x40c51eb8    # -0.73f

    .line 471
    .line 472
    .line 473
    const v26, -0x401d70a4    # -1.77f

    .line 474
    .line 475
    .line 476
    const v21, -0x4119999a    # -0.45f

    .line 477
    .line 478
    .line 479
    const v22, -0x4119999a    # -0.45f

    .line 480
    .line 481
    .line 482
    const v23, -0x40c51eb8    # -0.73f

    .line 483
    .line 484
    .line 485
    const v24, -0x4075c28f    # -1.08f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v25, 0x41880000    # 17.0f

    .line 492
    .line 493
    const/high16 v26, 0x41580000    # 13.5f

    .line 494
    .line 495
    const/high16 v21, 0x41680000    # 14.5f

    .line 496
    .line 497
    const v22, 0x4169eb85    # 14.62f

    .line 498
    .line 499
    .line 500
    const v23, 0x4179eb85    # 15.62f

    .line 501
    .line 502
    .line 503
    const/high16 v24, 0x41580000    # 13.5f

    .line 504
    .line 505
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const-string v4, ""

    .line 519
    .line 520
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 530
    .line 531
    .line 532
    move-result-wide v6

    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    const/high16 v0, 0x41180000    # 9.5f

    .line 546
    .line 547
    const/high16 v2, 0x41880000    # 17.0f

    .line 548
    .line 549
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    const/high16 v17, -0x3f300000    # -6.5f

    .line 554
    .line 555
    const/high16 v18, 0x40d00000    # 6.5f

    .line 556
    .line 557
    const v13, -0x3f9a3d71    # -3.59f

    .line 558
    .line 559
    .line 560
    const/high16 v15, -0x3f300000    # -6.5f

    .line 561
    .line 562
    const v16, 0x403a3d71    # 2.91f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x3ff33333    # 1.9f

    .line 569
    .line 570
    .line 571
    const v18, 0x40933333    # 4.6f

    .line 572
    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const v14, 0x3fe51eb8    # 1.79f

    .line 576
    .line 577
    .line 578
    const v15, 0x3f3ae148    # 0.73f

    .line 579
    .line 580
    .line 581
    const v16, 0x405ae148    # 3.42f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, -0x407851ec    # -1.06f

    .line 588
    .line 589
    .line 590
    const v2, 0x3f87ae14    # 1.06f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x41400000    # 12.0f

    .line 597
    .line 598
    const/high16 v18, 0x41800000    # 16.0f

    .line 599
    .line 600
    const v13, 0x4148f5c3    # 12.56f

    .line 601
    .line 602
    .line 603
    const v14, 0x41950a3d    # 18.63f

    .line 604
    .line 605
    .line 606
    const/high16 v15, 0x41400000    # 12.0f

    .line 607
    .line 608
    const v16, 0x418b0a3d    # 17.38f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v17, 0x40a00000    # 5.0f

    .line 615
    .line 616
    const/high16 v18, -0x3f600000    # -5.0f

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const v14, -0x3fcf5c29    # -2.76f

    .line 620
    .line 621
    .line 622
    const v15, 0x400f5c29    # 2.24f

    .line 623
    .line 624
    .line 625
    const/high16 v16, -0x3f600000    # -5.0f

    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x400f5c29    # 2.24f

    .line 631
    .line 632
    .line 633
    const/high16 v2, 0x40a00000    # 5.0f

    .line 634
    .line 635
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v17, -0x40451eb8    # -1.46f

    .line 639
    .line 640
    .line 641
    const v18, 0x406147ae    # 3.52f

    .line 642
    .line 643
    .line 644
    const v14, 0x3faf5c29    # 1.37f

    .line 645
    .line 646
    .line 647
    const v15, -0x40f0a3d7    # -0.56f

    .line 648
    .line 649
    .line 650
    const v16, 0x4027ae14    # 2.62f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v0, 0x3f88f5c3    # 1.07f

    .line 657
    .line 658
    .line 659
    const v2, 0x3f87ae14    # 1.06f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v17, 0x3ff1eb85    # 1.89f

    .line 666
    .line 667
    .line 668
    const v18, -0x3f6d70a4    # -4.58f

    .line 669
    .line 670
    .line 671
    const v13, 0x3f95c28f    # 1.17f

    .line 672
    .line 673
    .line 674
    const v14, -0x4068f5c3    # -1.18f

    .line 675
    .line 676
    .line 677
    const v15, 0x3ff1eb85    # 1.89f

    .line 678
    .line 679
    .line 680
    const v16, -0x3fcccccd    # -2.8f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v17, 0x41880000    # 17.0f

    .line 687
    .line 688
    const/high16 v18, 0x41180000    # 9.5f

    .line 689
    .line 690
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 691
    .line 692
    const v14, 0x41468f5c    # 12.41f

    .line 693
    .line 694
    .line 695
    const v15, 0x41a4b852    # 20.59f

    .line 696
    .line 697
    .line 698
    const/high16 v16, 0x41180000    # 9.5f

    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/16 v16, 0x3800

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/high16 v6, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/high16 v12, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sput-object v0, Landroidx/compose/material/icons/sharp/BroadcastOnHomeKt;->_broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method
