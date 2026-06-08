.class public final Landroidx/compose/material/icons/twotone/ContentPasteSearchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contentPasteSearch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContentPasteSearch(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ContentPasteSearchKt;->_contentPasteSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ContentPasteSearch"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v4, 0x41840000    # 16.5f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40d00000    # 6.5f

    .line 74
    .line 75
    const/high16 v26, -0x3f300000    # -6.5f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, -0x3f9ae148    # -3.58f

    .line 80
    .line 81
    .line 82
    const v23, 0x403ae148    # 2.92f

    .line 83
    .line 84
    .line 85
    const/high16 v24, -0x3f300000    # -6.5f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x40200000    # 2.5f

    .line 91
    .line 92
    const/high16 v26, 0x3f000000    # 0.5f

    .line 93
    .line 94
    const v21, 0x3f63d70a    # 0.89f

    .line 95
    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const v23, 0x3fdd70a4    # 1.73f

    .line 100
    .line 101
    .line 102
    const v24, 0x3e3851ec    # 0.18f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, v20

    .line 109
    .line 110
    const/high16 v4, -0x40000000    # -2.0f

    .line 111
    .line 112
    const/high16 v6, 0x40e00000    # 7.0f

    .line 113
    .line 114
    const/high16 v7, 0x40400000    # 3.0f

    .line 115
    .line 116
    const/high16 v8, 0x40a00000    # 5.0f

    .line 117
    .line 118
    invoke-static {v2, v8, v4, v7, v6}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v4, 0x40b00000    # 5.5f

    .line 122
    .line 123
    const/high16 v6, 0x41600000    # 14.0f

    .line 124
    .line 125
    const/high16 v7, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-static {v2, v7, v7, v6, v4}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x41200000    # 10.0f

    .line 131
    .line 132
    const/high16 v26, 0x41840000    # 16.5f

    .line 133
    .line 134
    const v21, 0x4122e148    # 10.18f

    .line 135
    .line 136
    .line 137
    const v22, 0x4191d70a    # 18.23f

    .line 138
    .line 139
    .line 140
    const/high16 v23, 0x41200000    # 10.0f

    .line 141
    .line 142
    const v24, 0x418b1eb8    # 17.39f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/high16 v2, 0x41280000    # 10.5f

    .line 201
    .line 202
    const/high16 v4, 0x41980000    # 19.0f

    .line 203
    .line 204
    const/high16 v6, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/high16 v7, 0x40a00000    # 5.0f

    .line 207
    .line 208
    invoke-static {v2, v4, v7, v7, v6}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/high16 v4, 0x41200000    # 10.0f

    .line 213
    .line 214
    const/high16 v7, 0x40400000    # 3.0f

    .line 215
    .line 216
    const/high16 v8, 0x40a00000    # 5.0f

    .line 217
    .line 218
    invoke-static {v2, v7, v4, v8, v6}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x40b00000    # 5.5f

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v25, 0x40000000    # 2.0f

    .line 227
    .line 228
    const v26, 0x3fa8f5c3    # 1.32f

    .line 229
    .line 230
    .line 231
    const/high16 v21, 0x3f400000    # 0.75f

    .line 232
    .line 233
    const v22, 0x3e9eb852    # 0.31f

    .line 234
    .line 235
    .line 236
    const v23, 0x3fb5c28f    # 1.42f

    .line 237
    .line 238
    .line 239
    const v24, 0x3f428f5c    # 0.76f

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v2

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v4, 0x40a00000    # 5.0f

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v25, -0x40000000    # -2.0f

    .line 253
    .line 254
    const/high16 v26, -0x40000000    # -2.0f

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const v22, -0x40733333    # -1.1f

    .line 259
    .line 260
    .line 261
    const v23, -0x4099999a    # -0.9f

    .line 262
    .line 263
    .line 264
    const/high16 v24, -0x40000000    # -2.0f

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, -0x3f7a3d71    # -4.18f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v25, 0x41400000    # 12.0f

    .line 276
    .line 277
    const/high16 v26, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const v21, 0x41666666    # 14.4f

    .line 280
    .line 281
    .line 282
    const v22, 0x3feb851f    # 1.84f

    .line 283
    .line 284
    .line 285
    const v23, 0x4154cccd    # 13.3f

    .line 286
    .line 287
    .line 288
    const/high16 v24, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v4, 0x3feb851f    # 1.84f

    .line 294
    .line 295
    .line 296
    const v6, 0x4112e148    # 9.18f

    .line 297
    .line 298
    .line 299
    const v8, 0x4119999a    # 9.6f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x40a00000    # 5.0f

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v25, 0x40400000    # 3.0f

    .line 311
    .line 312
    const/high16 v26, 0x40a00000    # 5.0f

    .line 313
    .line 314
    const v21, 0x4079999a    # 3.9f

    .line 315
    .line 316
    .line 317
    const/high16 v22, 0x40400000    # 3.0f

    .line 318
    .line 319
    const/high16 v23, 0x40400000    # 3.0f

    .line 320
    .line 321
    const v24, 0x4079999a    # 3.9f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x41600000    # 14.0f

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v25, 0x40000000    # 2.0f

    .line 333
    .line 334
    const/high16 v26, 0x40000000    # 2.0f

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const v22, 0x3f8ccccd    # 1.1f

    .line 339
    .line 340
    .line 341
    const v23, 0x3f666666    # 0.9f

    .line 342
    .line 343
    .line 344
    const/high16 v24, 0x40000000    # 2.0f

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, 0x40da3d71    # 6.82f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v25, 0x41280000    # 10.5f

    .line 356
    .line 357
    const/high16 v26, 0x41980000    # 19.0f

    .line 358
    .line 359
    const v21, 0x413451ec    # 11.27f

    .line 360
    .line 361
    .line 362
    const v22, 0x41a35c29    # 20.42f

    .line 363
    .line 364
    .line 365
    const v23, 0x412cf5c3    # 10.81f

    .line 366
    .line 367
    .line 368
    const/high16 v24, 0x419e0000    # 19.75f

    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v4, 0x41400000    # 12.0f

    .line 377
    .line 378
    const/high16 v6, 0x40400000    # 3.0f

    .line 379
    .line 380
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v25, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v26, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const v21, 0x3f0ccccd    # 0.55f

    .line 388
    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/high16 v23, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const v24, 0x3ee66666    # 0.45f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const v6, -0x4119999a    # -0.45f

    .line 403
    .line 404
    .line 405
    const/high16 v7, -0x40800000    # -1.0f

    .line 406
    .line 407
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v4, -0x4119999a    # -0.45f

    .line 411
    .line 412
    .line 413
    const/high16 v6, -0x40800000    # -1.0f

    .line 414
    .line 415
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v4, 0x41373333    # 11.45f

    .line 419
    .line 420
    .line 421
    const/high16 v6, 0x41400000    # 12.0f

    .line 422
    .line 423
    const/high16 v7, 0x40400000    # 3.0f

    .line 424
    .line 425
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/high16 v6, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v8, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const-string v4, ""

    .line 435
    .line 436
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    const/4 v0, 0x0

    .line 450
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    const v0, 0x41973333    # 18.9f

    .line 462
    .line 463
    .line 464
    const v2, 0x41a26666    # 20.3f

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    const v17, 0x3f333333    # 0.7f

    .line 472
    .line 473
    .line 474
    const v18, -0x3fe66666    # -2.4f

    .line 475
    .line 476
    .line 477
    const v13, 0x3ecccccd    # 0.4f

    .line 478
    .line 479
    .line 480
    const v14, -0x40cccccd    # -0.7f

    .line 481
    .line 482
    .line 483
    const v15, 0x3f333333    # 0.7f

    .line 484
    .line 485
    .line 486
    const/high16 v16, -0x40400000    # -1.5f

    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v17, -0x3f700000    # -4.5f

    .line 492
    .line 493
    const/high16 v18, -0x3f700000    # -4.5f

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/high16 v14, -0x3fe00000    # -2.5f

    .line 497
    .line 498
    const/high16 v15, -0x40000000    # -2.0f

    .line 499
    .line 500
    const/high16 v16, -0x3f700000    # -4.5f

    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v0, 0x41600000    # 14.0f

    .line 506
    .line 507
    const/high16 v2, 0x41840000    # 16.5f

    .line 508
    .line 509
    const/high16 v4, 0x41400000    # 12.0f

    .line 510
    .line 511
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x40900000    # 4.5f

    .line 515
    .line 516
    const/high16 v2, 0x40000000    # 2.0f

    .line 517
    .line 518
    invoke-virtual {v12, v2, v0, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, 0x4019999a    # 2.4f

    .line 522
    .line 523
    .line 524
    const v18, -0x40cccccd    # -0.7f

    .line 525
    .line 526
    .line 527
    const v13, 0x3f666666    # 0.9f

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const v15, 0x3fd9999a    # 1.7f

    .line 532
    .line 533
    .line 534
    const v16, -0x41666666    # -0.3f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x402ccccd    # 2.7f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x3fb33333    # 1.4f

    .line 547
    .line 548
    .line 549
    const v2, -0x404ccccd    # -1.4f

    .line 550
    .line 551
    .line 552
    const v4, 0x41973333    # 18.9f

    .line 553
    .line 554
    .line 555
    const v6, 0x41a26666    # 20.3f

    .line 556
    .line 557
    .line 558
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 559
    .line 560
    .line 561
    const/high16 v0, 0x41980000    # 19.0f

    .line 562
    .line 563
    const/high16 v2, 0x41840000    # 16.5f

    .line 564
    .line 565
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 569
    .line 570
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 571
    .line 572
    const v13, -0x404ccccd    # -1.4f

    .line 573
    .line 574
    .line 575
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 576
    .line 577
    const v16, -0x40733333    # -1.1f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v17, 0x40200000    # 2.5f

    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    const v14, -0x404ccccd    # -1.4f

    .line 587
    .line 588
    .line 589
    const v15, 0x3f8ccccd    # 1.1f

    .line 590
    .line 591
    .line 592
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x3f8ccccd    # 1.1f

    .line 598
    .line 599
    .line 600
    const/high16 v2, 0x40200000    # 2.5f

    .line 601
    .line 602
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v17, 0x41840000    # 16.5f

    .line 606
    .line 607
    const/high16 v18, 0x41980000    # 19.0f

    .line 608
    .line 609
    const/high16 v13, 0x41980000    # 19.0f

    .line 610
    .line 611
    const v14, 0x418f3333    # 17.9f

    .line 612
    .line 613
    .line 614
    const v15, 0x418f3333    # 17.9f

    .line 615
    .line 616
    .line 617
    const/high16 v16, 0x41980000    # 19.0f

    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/16 v16, 0x3800

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/high16 v6, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const/high16 v12, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    const/4 v15, 0x0

    .line 641
    const-string v4, ""

    .line 642
    .line 643
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sput-object v0, Landroidx/compose/material/icons/twotone/ContentPasteSearchKt;->_contentPasteSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 652
    .line 653
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    return-object v0
.end method
