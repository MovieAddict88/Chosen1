.class public final Landroidx/compose/material/icons/twotone/PendingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pending:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPending(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PendingKt;->_pending:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Pending"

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
    const v21, -0x3f728f5c    # -4.42f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x40651eb8    # 3.58f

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
    const v22, 0x408d70a4    # 4.42f

    .line 95
    .line 96
    .line 97
    const v23, 0x40651eb8    # 3.58f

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
    const v4, -0x3f9ae148    # -3.58f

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
    const v22, 0x40f28f5c    # 7.58f

    .line 124
    .line 125
    .line 126
    const v23, 0x41835c29    # 16.42f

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
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x40e00000    # 7.0f

    .line 138
    .line 139
    const/high16 v6, 0x41580000    # 13.5f

    .line 140
    .line 141
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, -0x40400000    # -1.5f

    .line 145
    .line 146
    const/high16 v26, -0x40400000    # -1.5f

    .line 147
    .line 148
    const v21, -0x40ab851f    # -0.83f

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/high16 v23, -0x40400000    # -1.5f

    .line 154
    .line 155
    const v24, -0x40d47ae1    # -0.67f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const v22, -0x40ab851f    # -0.83f

    .line 166
    .line 167
    .line 168
    const v23, 0x3f2b851f    # 0.67f

    .line 169
    .line 170
    .line 171
    const/high16 v24, -0x40400000    # -1.5f

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, 0x3f2b851f    # 0.67f

    .line 177
    .line 178
    .line 179
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 180
    .line 181
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v25, 0x40e00000    # 7.0f

    .line 185
    .line 186
    const/high16 v26, 0x41580000    # 13.5f

    .line 187
    .line 188
    const/high16 v21, 0x41080000    # 8.5f

    .line 189
    .line 190
    const v22, 0x414d47ae    # 12.83f

    .line 191
    .line 192
    .line 193
    const v23, 0x40fa8f5c    # 7.83f

    .line 194
    .line 195
    .line 196
    const/high16 v24, 0x41580000    # 13.5f

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x41580000    # 13.5f

    .line 205
    .line 206
    const/high16 v6, 0x41400000    # 12.0f

    .line 207
    .line 208
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v25, -0x40400000    # -1.5f

    .line 212
    .line 213
    const/high16 v26, -0x40400000    # -1.5f

    .line 214
    .line 215
    const v21, -0x40ab851f    # -0.83f

    .line 216
    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/high16 v23, -0x40400000    # -1.5f

    .line 221
    .line 222
    const v24, -0x40d47ae1    # -0.67f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const v22, -0x40ab851f    # -0.83f

    .line 233
    .line 234
    .line 235
    const v23, 0x3f2b851f    # 0.67f

    .line 236
    .line 237
    .line 238
    const/high16 v24, -0x40400000    # -1.5f

    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, 0x3f2b851f    # 0.67f

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 247
    .line 248
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v25, 0x41400000    # 12.0f

    .line 252
    .line 253
    const/high16 v26, 0x41580000    # 13.5f

    .line 254
    .line 255
    const/high16 v21, 0x41580000    # 13.5f

    .line 256
    .line 257
    const v22, 0x414d47ae    # 12.83f

    .line 258
    .line 259
    .line 260
    const v23, 0x414d47ae    # 12.83f

    .line 261
    .line 262
    .line 263
    const/high16 v24, 0x41580000    # 13.5f

    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x41880000    # 17.0f

    .line 272
    .line 273
    const/high16 v6, 0x41580000    # 13.5f

    .line 274
    .line 275
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v25, -0x40400000    # -1.5f

    .line 279
    .line 280
    const/high16 v26, -0x40400000    # -1.5f

    .line 281
    .line 282
    const v21, -0x40ab851f    # -0.83f

    .line 283
    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/high16 v23, -0x40400000    # -1.5f

    .line 288
    .line 289
    const v24, -0x40d47ae1    # -0.67f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const v22, -0x40ab851f    # -0.83f

    .line 300
    .line 301
    .line 302
    const v23, 0x3f2b851f    # 0.67f

    .line 303
    .line 304
    .line 305
    const/high16 v24, -0x40400000    # -1.5f

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v4, 0x3f2b851f    # 0.67f

    .line 311
    .line 312
    .line 313
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 314
    .line 315
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v25, 0x41880000    # 17.0f

    .line 319
    .line 320
    const/high16 v26, 0x41580000    # 13.5f

    .line 321
    .line 322
    const/high16 v21, 0x41940000    # 18.5f

    .line 323
    .line 324
    const v22, 0x414d47ae    # 12.83f

    .line 325
    .line 326
    .line 327
    const v23, 0x418ea3d7    # 17.83f

    .line 328
    .line 329
    .line 330
    const/high16 v24, 0x41580000    # 13.5f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v16, 0x3800

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const v6, 0x3e99999a    # 0.3f

    .line 347
    .line 348
    .line 349
    const v8, 0x3e99999a    # 0.3f

    .line 350
    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/high16 v9, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/high16 v12, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const-string v4, ""

    .line 361
    .line 362
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    const/high16 v2, 0x40000000    # 2.0f

    .line 388
    .line 389
    const/high16 v4, 0x41400000    # 12.0f

    .line 390
    .line 391
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    const/high16 v25, 0x40000000    # 2.0f

    .line 396
    .line 397
    const/high16 v26, 0x41400000    # 12.0f

    .line 398
    .line 399
    const v21, 0x40cf5c29    # 6.48f

    .line 400
    .line 401
    .line 402
    const/high16 v22, 0x40000000    # 2.0f

    .line 403
    .line 404
    const/high16 v23, 0x40000000    # 2.0f

    .line 405
    .line 406
    const v24, 0x40cf5c29    # 6.48f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v25, 0x41200000    # 10.0f

    .line 413
    .line 414
    const/high16 v26, 0x41200000    # 10.0f

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const v22, 0x40b0a3d7    # 5.52f

    .line 419
    .line 420
    .line 421
    const v23, 0x408f5c29    # 4.48f

    .line 422
    .line 423
    .line 424
    const/high16 v24, 0x41200000    # 10.0f

    .line 425
    .line 426
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, v20

    .line 430
    .line 431
    const v4, -0x3f70a3d7    # -4.48f

    .line 432
    .line 433
    .line 434
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 435
    .line 436
    const/high16 v7, 0x41200000    # 10.0f

    .line 437
    .line 438
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v25, 0x41400000    # 12.0f

    .line 442
    .line 443
    const/high16 v26, 0x40000000    # 2.0f

    .line 444
    .line 445
    const/high16 v21, 0x41b00000    # 22.0f

    .line 446
    .line 447
    const v22, 0x40cf5c29    # 6.48f

    .line 448
    .line 449
    .line 450
    const v23, 0x418c28f6    # 17.52f

    .line 451
    .line 452
    .line 453
    const/high16 v24, 0x40000000    # 2.0f

    .line 454
    .line 455
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v4, 0x41a00000    # 20.0f

    .line 462
    .line 463
    const/high16 v6, 0x41400000    # 12.0f

    .line 464
    .line 465
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v25, -0x3f000000    # -8.0f

    .line 469
    .line 470
    const/high16 v26, -0x3f000000    # -8.0f

    .line 471
    .line 472
    const v21, -0x3f728f5c    # -4.42f

    .line 473
    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/high16 v23, -0x3f000000    # -8.0f

    .line 478
    .line 479
    const v24, -0x3f9ae148    # -3.58f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v25, 0x41000000    # 8.0f

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const v22, -0x3f728f5c    # -4.42f

    .line 490
    .line 491
    .line 492
    const v23, 0x40651eb8    # 3.58f

    .line 493
    .line 494
    .line 495
    const/high16 v24, -0x3f000000    # -8.0f

    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v4, 0x40651eb8    # 3.58f

    .line 501
    .line 502
    .line 503
    const/high16 v6, 0x41000000    # 8.0f

    .line 504
    .line 505
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v25, 0x41400000    # 12.0f

    .line 509
    .line 510
    const/high16 v26, 0x41a00000    # 20.0f

    .line 511
    .line 512
    const/high16 v21, 0x41a00000    # 20.0f

    .line 513
    .line 514
    const v22, 0x41835c29    # 16.42f

    .line 515
    .line 516
    .line 517
    const v23, 0x41835c29    # 16.42f

    .line 518
    .line 519
    .line 520
    const/high16 v24, 0x41a00000    # 20.0f

    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/high16 v6, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/high16 v8, 0x3f800000    # 1.0f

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
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    const/4 v2, 0x0

    .line 553
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    const/high16 v2, 0x40e00000    # 7.0f

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    const/high16 v6, -0x40400000    # -1.5f

    .line 568
    .line 569
    const/high16 v7, 0x41400000    # 12.0f

    .line 570
    .line 571
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    move-result-object v20

    .line 575
    const/high16 v26, 0x40400000    # 3.0f

    .line 576
    .line 577
    const/16 v27, 0x0

    .line 578
    .line 579
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 580
    .line 581
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v24, 0x1

    .line 586
    .line 587
    const/16 v25, 0x1

    .line 588
    .line 589
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 593
    .line 594
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const/high16 v6, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const-string v4, ""

    .line 605
    .line 606
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 607
    .line 608
    .line 609
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 614
    .line 615
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    const/4 v2, 0x0

    .line 620
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    const/4 v2, 0x0

    .line 632
    const/high16 v4, -0x40400000    # -1.5f

    .line 633
    .line 634
    const/high16 v6, 0x41400000    # 12.0f

    .line 635
    .line 636
    invoke-static {v6, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    move-result-object v20

    .line 640
    const/high16 v26, 0x40400000    # 3.0f

    .line 641
    .line 642
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 646
    .line 647
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    const-string v4, ""

    .line 658
    .line 659
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 660
    .line 661
    .line 662
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 667
    .line 668
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 669
    .line 670
    .line 671
    move-result-wide v6

    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    const/high16 v0, 0x41880000    # 17.0f

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    const/high16 v4, -0x40400000    # -1.5f

    .line 688
    .line 689
    const/high16 v6, 0x41400000    # 12.0f

    .line 690
    .line 691
    invoke-static {v0, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    const/high16 v18, 0x40400000    # 3.0f

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 700
    .line 701
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 702
    .line 703
    const/16 v16, 0x1

    .line 704
    .line 705
    const/16 v17, 0x1

    .line 706
    .line 707
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 711
    .line 712
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const/16 v16, 0x3800

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/high16 v6, 0x3f800000    # 1.0f

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    const/high16 v12, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    const-string v4, ""

    .line 731
    .line 732
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sput-object v0, Landroidx/compose/material/icons/twotone/PendingKt;->_pending:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-object v0
.end method
