.class public final Landroidx/compose/material/icons/twotone/AddReactionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddReaction(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AddReaction"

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v4, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v6, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v7, 0x40e00000    # 7.0f

    .line 72
    .line 73
    const v8, 0x419b47ae    # 19.41f

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v2, v4, v7, v6}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x40a28f5c    # 5.08f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const/high16 v25, 0x41400000    # 12.0f

    .line 87
    .line 88
    const/high16 v26, 0x40800000    # 4.0f

    .line 89
    .line 90
    const v21, 0x416d1eb8    # 14.82f

    .line 91
    .line 92
    .line 93
    const v22, 0x408ccccd    # 4.4f

    .line 94
    .line 95
    .line 96
    const v23, 0x41575c29    # 13.46f

    .line 97
    .line 98
    .line 99
    const/high16 v24, 0x40800000    # 4.0f

    .line 100
    .line 101
    move-object/from16 v20, v2

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v25, -0x3f000000    # -8.0f

    .line 107
    .line 108
    const/high16 v26, 0x41000000    # 8.0f

    .line 109
    .line 110
    const v21, -0x3f728f5c    # -4.42f

    .line 111
    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/high16 v23, -0x3f000000    # -8.0f

    .line 116
    .line 117
    const v24, 0x40651eb8    # 3.58f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x40651eb8    # 3.58f

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, -0x3f9ae148    # -3.58f

    .line 132
    .line 133
    .line 134
    const/high16 v6, -0x3f000000    # -8.0f

    .line 135
    .line 136
    const/high16 v7, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x419b47ae    # 19.41f

    .line 142
    .line 143
    .line 144
    const/high16 v26, 0x41100000    # 9.0f

    .line 145
    .line 146
    const/high16 v21, 0x41a00000    # 20.0f

    .line 147
    .line 148
    const v22, 0x412f0a3d    # 10.94f

    .line 149
    .line 150
    .line 151
    const v23, 0x419e51ec    # 19.79f

    .line 152
    .line 153
    .line 154
    const v24, 0x411ee148    # 9.93f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x41780000    # 15.5f

    .line 164
    .line 165
    const/high16 v6, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v25, 0x41880000    # 17.0f

    .line 171
    .line 172
    const/high16 v26, 0x41180000    # 9.5f

    .line 173
    .line 174
    const v21, 0x4182a3d7    # 16.33f

    .line 175
    .line 176
    .line 177
    const/high16 v22, 0x41000000    # 8.0f

    .line 178
    .line 179
    const/high16 v23, 0x41880000    # 17.0f

    .line 180
    .line 181
    const v24, 0x410ab852    # 8.67f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, -0x40400000    # -1.5f

    .line 188
    .line 189
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const v22, 0x3f547ae1    # 0.83f

    .line 194
    .line 195
    .line 196
    const v23, -0x40d47ae1    # -0.67f

    .line 197
    .line 198
    .line 199
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v4, 0x412547ae    # 10.33f

    .line 205
    .line 206
    .line 207
    const/high16 v6, 0x41600000    # 14.0f

    .line 208
    .line 209
    const/high16 v7, 0x41180000    # 9.5f

    .line 210
    .line 211
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v25, 0x41780000    # 15.5f

    .line 215
    .line 216
    const/high16 v26, 0x41000000    # 8.0f

    .line 217
    .line 218
    const/high16 v21, 0x41600000    # 14.0f

    .line 219
    .line 220
    const v22, 0x410ab852    # 8.67f

    .line 221
    .line 222
    .line 223
    const v23, 0x416ab852    # 14.67f

    .line 224
    .line 225
    .line 226
    const/high16 v24, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v4, 0x41080000    # 8.5f

    .line 235
    .line 236
    const/high16 v6, 0x41000000    # 8.0f

    .line 237
    .line 238
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v25, 0x41200000    # 10.0f

    .line 242
    .line 243
    const/high16 v26, 0x41180000    # 9.5f

    .line 244
    .line 245
    const v21, 0x411547ae    # 9.33f

    .line 246
    .line 247
    .line 248
    const/high16 v22, 0x41000000    # 8.0f

    .line 249
    .line 250
    const/high16 v23, 0x41200000    # 10.0f

    .line 251
    .line 252
    const v24, 0x410ab852    # 8.67f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v25, -0x40400000    # -1.5f

    .line 259
    .line 260
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const v22, 0x3f547ae1    # 0.83f

    .line 265
    .line 266
    .line 267
    const v23, -0x40d47ae1    # -0.67f

    .line 268
    .line 269
    .line 270
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 271
    .line 272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v4, 0x412547ae    # 10.33f

    .line 276
    .line 277
    .line 278
    const/high16 v6, 0x41180000    # 9.5f

    .line 279
    .line 280
    const/high16 v7, 0x40e00000    # 7.0f

    .line 281
    .line 282
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v25, 0x41080000    # 8.5f

    .line 286
    .line 287
    const/high16 v26, 0x41000000    # 8.0f

    .line 288
    .line 289
    const/high16 v21, 0x40e00000    # 7.0f

    .line 290
    .line 291
    const v22, 0x410ab852    # 8.67f

    .line 292
    .line 293
    .line 294
    const v23, 0x40f570a4    # 7.67f

    .line 295
    .line 296
    .line 297
    const/high16 v24, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x418c0000    # 17.5f

    .line 306
    .line 307
    const/high16 v6, 0x41400000    # 12.0f

    .line 308
    .line 309
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v25, -0x3f5c7ae1    # -5.11f

    .line 313
    .line 314
    .line 315
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 316
    .line 317
    const v21, -0x3feae148    # -2.33f

    .line 318
    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const v23, -0x3f76147b    # -4.31f

    .line 323
    .line 324
    .line 325
    const v24, -0x40451eb8    # -1.46f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v4, 0x4123851f    # 10.22f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v25, 0x41400000    # 12.0f

    .line 338
    .line 339
    const/high16 v26, 0x418c0000    # 17.5f

    .line 340
    .line 341
    const v21, 0x41827ae1    # 16.31f

    .line 342
    .line 343
    .line 344
    const v22, 0x418051ec    # 16.04f

    .line 345
    .line 346
    .line 347
    const v23, 0x416547ae    # 14.33f

    .line 348
    .line 349
    .line 350
    const/high16 v24, 0x418c0000    # 17.5f

    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const/16 v16, 0x3800

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const v6, 0x3e99999a    # 0.3f

    .line 367
    .line 368
    .line 369
    const v8, 0x3e99999a    # 0.3f

    .line 370
    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/high16 v9, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/high16 v12, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const-string v4, ""

    .line 381
    .line 382
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    const/high16 v0, 0x41180000    # 9.5f

    .line 408
    .line 409
    const/high16 v2, 0x40e00000    # 7.0f

    .line 410
    .line 411
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    const/high16 v17, 0x41080000    # 8.5f

    .line 416
    .line 417
    const/high16 v18, 0x41000000    # 8.0f

    .line 418
    .line 419
    const/high16 v13, 0x40e00000    # 7.0f

    .line 420
    .line 421
    const v14, 0x410ab852    # 8.67f

    .line 422
    .line 423
    .line 424
    const v15, 0x40f570a4    # 7.67f

    .line 425
    .line 426
    .line 427
    const/high16 v16, 0x41000000    # 8.0f

    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x410ab852    # 8.67f

    .line 433
    .line 434
    .line 435
    const/high16 v2, 0x41200000    # 10.0f

    .line 436
    .line 437
    const/high16 v4, 0x41180000    # 9.5f

    .line 438
    .line 439
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, -0x40400000    # -1.5f

    .line 443
    .line 444
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const v14, 0x3f547ae1    # 0.83f

    .line 448
    .line 449
    .line 450
    const v15, -0x40d47ae1    # -0.67f

    .line 451
    .line 452
    .line 453
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x412547ae    # 10.33f

    .line 459
    .line 460
    .line 461
    const/high16 v2, 0x41180000    # 9.5f

    .line 462
    .line 463
    const/high16 v4, 0x40e00000    # 7.0f

    .line 464
    .line 465
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x418c0000    # 17.5f

    .line 472
    .line 473
    const/high16 v2, 0x41400000    # 12.0f

    .line 474
    .line 475
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x40a3851f    # 5.11f

    .line 479
    .line 480
    .line 481
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 482
    .line 483
    const v13, 0x40151eb8    # 2.33f

    .line 484
    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const v15, 0x4089eb85    # 4.31f

    .line 488
    .line 489
    .line 490
    const v16, -0x40451eb8    # -1.46f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x40dc7ae1    # 6.89f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/high16 v18, 0x418c0000    # 17.5f

    .line 505
    .line 506
    const v13, 0x40f6147b    # 7.69f

    .line 507
    .line 508
    .line 509
    const v14, 0x418051ec    # 16.04f

    .line 510
    .line 511
    .line 512
    const v15, 0x411ab852    # 9.67f

    .line 513
    .line 514
    .line 515
    const/high16 v16, 0x418c0000    # 17.5f

    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x41300000    # 11.0f

    .line 524
    .line 525
    const/high16 v2, 0x41780000    # 15.5f

    .line 526
    .line 527
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 531
    .line 532
    const/high16 v18, -0x40400000    # -1.5f

    .line 533
    .line 534
    const v13, 0x3f547ae1    # 0.83f

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 539
    .line 540
    const v16, -0x40d47ae1    # -0.67f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v17, 0x41780000    # 15.5f

    .line 547
    .line 548
    const/high16 v18, 0x41000000    # 8.0f

    .line 549
    .line 550
    const/high16 v13, 0x41880000    # 17.0f

    .line 551
    .line 552
    const v14, 0x410ab852    # 8.67f

    .line 553
    .line 554
    .line 555
    const v15, 0x4182a3d7    # 16.33f

    .line 556
    .line 557
    .line 558
    const/high16 v16, 0x41000000    # 8.0f

    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x410ab852    # 8.67f

    .line 564
    .line 565
    .line 566
    const/high16 v2, 0x41600000    # 14.0f

    .line 567
    .line 568
    const/high16 v4, 0x41180000    # 9.5f

    .line 569
    .line 570
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v18, 0x41300000    # 11.0f

    .line 574
    .line 575
    const/high16 v13, 0x41600000    # 14.0f

    .line 576
    .line 577
    const v14, 0x412547ae    # 10.33f

    .line 578
    .line 579
    .line 580
    const v15, 0x416ab852    # 14.67f

    .line 581
    .line 582
    .line 583
    const/high16 v16, 0x41300000    # 11.0f

    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x41b00000    # 22.0f

    .line 589
    .line 590
    const/high16 v2, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v4, -0x40000000    # -2.0f

    .line 593
    .line 594
    const/high16 v6, 0x40000000    # 2.0f

    .line 595
    .line 596
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 597
    .line 598
    .line 599
    const/high16 v0, -0x40000000    # -2.0f

    .line 600
    .line 601
    const/high16 v2, 0x40000000    # 2.0f

    .line 602
    .line 603
    invoke-static {v12, v0, v2, v2, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x40a00000    # 5.0f

    .line 607
    .line 608
    const/high16 v2, 0x40400000    # 3.0f

    .line 609
    .line 610
    const/high16 v4, 0x40000000    # 2.0f

    .line 611
    .line 612
    invoke-static {v12, v4, v0, v4, v2}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 613
    .line 614
    .line 615
    const/high16 v0, 0x41a00000    # 20.0f

    .line 616
    .line 617
    const/high16 v2, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/high16 v4, 0x41400000    # 12.0f

    .line 620
    .line 621
    const/high16 v6, -0x40000000    # -2.0f

    .line 622
    .line 623
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 624
    .line 625
    .line 626
    const/high16 v17, -0x3f000000    # -8.0f

    .line 627
    .line 628
    const/high16 v18, 0x41000000    # 8.0f

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const v14, 0x408d70a4    # 4.42f

    .line 632
    .line 633
    .line 634
    const v15, -0x3f9ae148    # -3.58f

    .line 635
    .line 636
    .line 637
    const/high16 v16, 0x41000000    # 8.0f

    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v0, -0x3f9ae148    # -3.58f

    .line 643
    .line 644
    .line 645
    const/high16 v2, -0x3f000000    # -8.0f

    .line 646
    .line 647
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v17, 0x41000000    # 8.0f

    .line 651
    .line 652
    const/high16 v18, -0x3f000000    # -8.0f

    .line 653
    .line 654
    const v14, -0x3f728f5c    # -4.42f

    .line 655
    .line 656
    .line 657
    const v15, 0x40651eb8    # 3.58f

    .line 658
    .line 659
    .line 660
    const/high16 v16, -0x3f000000    # -8.0f

    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const/high16 v17, 0x40800000    # 4.0f

    .line 666
    .line 667
    const v18, 0x3f8a3d71    # 1.08f

    .line 668
    .line 669
    .line 670
    const v13, 0x3fbae148    # 1.46f

    .line 671
    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    const v15, 0x40347ae1    # 2.82f

    .line 675
    .line 676
    .line 677
    const v16, 0x3ecccccd    # 0.4f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x4035c28f    # 2.84f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v17, 0x413fd70a    # 11.99f

    .line 690
    .line 691
    .line 692
    const/high16 v18, 0x40000000    # 2.0f

    .line 693
    .line 694
    const v13, 0x416c51ec    # 14.77f

    .line 695
    .line 696
    .line 697
    const v14, 0x40133333    # 2.3f

    .line 698
    .line 699
    .line 700
    const v15, 0x4156b852    # 13.42f

    .line 701
    .line 702
    .line 703
    const/high16 v16, 0x40000000    # 2.0f

    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/high16 v17, 0x40000000    # 2.0f

    .line 709
    .line 710
    const/high16 v18, 0x41400000    # 12.0f

    .line 711
    .line 712
    const v13, 0x40cf0a3d    # 6.47f

    .line 713
    .line 714
    .line 715
    const/high16 v14, 0x40000000    # 2.0f

    .line 716
    .line 717
    const/high16 v15, 0x40000000    # 2.0f

    .line 718
    .line 719
    const v16, 0x40cf5c29    # 6.48f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x411fd70a    # 9.99f

    .line 726
    .line 727
    .line 728
    const/high16 v18, 0x41200000    # 10.0f

    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    const v14, 0x40b0a3d7    # 5.52f

    .line 732
    .line 733
    .line 734
    const v15, 0x408f0a3d    # 4.47f

    .line 735
    .line 736
    .line 737
    const/high16 v16, 0x41200000    # 10.0f

    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const/high16 v17, 0x41b00000    # 22.0f

    .line 743
    .line 744
    const/high16 v18, 0x41400000    # 12.0f

    .line 745
    .line 746
    const v13, 0x418c28f6    # 17.52f

    .line 747
    .line 748
    .line 749
    const/high16 v14, 0x41b00000    # 22.0f

    .line 750
    .line 751
    const/high16 v15, 0x41b00000    # 22.0f

    .line 752
    .line 753
    const v16, 0x418c28f6    # 17.52f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v17, -0x410f5c29    # -0.47f

    .line 760
    .line 761
    .line 762
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    const v14, -0x4079999a    # -1.05f

    .line 766
    .line 767
    .line 768
    const v15, -0x41d1eb85    # -0.17f

    .line 769
    .line 770
    .line 771
    const v16, -0x3ffccccd    # -2.05f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, -0x3ff7ae14    # -2.13f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const/high16 v17, 0x41a00000    # 20.0f

    .line 784
    .line 785
    const/high16 v18, 0x41400000    # 12.0f

    .line 786
    .line 787
    const v13, 0x419e3d71    # 19.78f

    .line 788
    .line 789
    .line 790
    const v14, 0x411ee148    # 9.93f

    .line 791
    .line 792
    .line 793
    const/high16 v15, 0x41a00000    # 20.0f

    .line 794
    .line 795
    const v16, 0x412f0a3d    # 10.94f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const/16 v16, 0x3800

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    const/high16 v6, 0x3f800000    # 1.0f

    .line 813
    .line 814
    const/high16 v8, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/4 v7, 0x0

    .line 817
    const/high16 v12, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/4 v13, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    const-string v4, ""

    .line 823
    .line 824
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    sput-object v0, Landroidx/compose/material/icons/twotone/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 833
    .line 834
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    return-object v0
.end method
