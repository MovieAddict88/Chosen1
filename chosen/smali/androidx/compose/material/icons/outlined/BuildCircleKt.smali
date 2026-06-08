.class public final Landroidx/compose/material/icons/outlined/BuildCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _buildCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBuildCircle(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BuildCircleKt;->_buildCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BuildCircle"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 44
    .line 45
    sget-object v18, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 46
    .line 47
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sget-object v19, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 56
    .line 57
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sget-object v20, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 62
    .line 63
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v4, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v21

    .line 75
    const/high16 v26, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v27, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v22, 0x40cf5c29    # 6.48f

    .line 80
    .line 81
    .line 82
    const/high16 v23, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v24, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v25, 0x40cf5c29    # 6.48f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v26, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/high16 v27, 0x41200000    # 10.0f

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const v23, 0x40b0a3d7    # 5.52f

    .line 99
    .line 100
    .line 101
    const v24, 0x408f5c29    # 4.48f

    .line 102
    .line 103
    .line 104
    const/high16 v25, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v21

    .line 110
    .line 111
    const v4, -0x3f70a3d7    # -4.48f

    .line 112
    .line 113
    .line 114
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 115
    .line 116
    const/high16 v7, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v26, 0x41400000    # 12.0f

    .line 122
    .line 123
    const/high16 v27, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/high16 v22, 0x41b00000    # 22.0f

    .line 126
    .line 127
    const v23, 0x40cf5c29    # 6.48f

    .line 128
    .line 129
    .line 130
    const v24, 0x418c28f6    # 17.52f

    .line 131
    .line 132
    .line 133
    const/high16 v25, 0x40000000    # 2.0f

    .line 134
    .line 135
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v4, 0x41a00000    # 20.0f

    .line 142
    .line 143
    const/high16 v6, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v26, -0x3f000000    # -8.0f

    .line 149
    .line 150
    const/high16 v27, -0x3f000000    # -8.0f

    .line 151
    .line 152
    const v22, -0x3f72e148    # -4.41f

    .line 153
    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/high16 v24, -0x3f000000    # -8.0f

    .line 158
    .line 159
    const v25, -0x3f9a3d71    # -3.59f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v26, 0x41000000    # 8.0f

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const v23, -0x3f72e148    # -4.41f

    .line 170
    .line 171
    .line 172
    const v24, 0x4065c28f    # 3.59f

    .line 173
    .line 174
    .line 175
    const/high16 v25, -0x3f000000    # -8.0f

    .line 176
    .line 177
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v4, 0x4065c28f    # 3.59f

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v26, 0x41400000    # 12.0f

    .line 189
    .line 190
    const/high16 v27, 0x41a00000    # 20.0f

    .line 191
    .line 192
    const/high16 v22, 0x41a00000    # 20.0f

    .line 193
    .line 194
    const v23, 0x418347ae    # 16.41f

    .line 195
    .line 196
    .line 197
    const v24, 0x418347ae    # 16.41f

    .line 198
    .line 199
    .line 200
    const/high16 v25, 0x41a00000    # 20.0f

    .line 201
    .line 202
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v16, 0x3800

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const-string v4, ""

    .line 229
    .line 230
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const v0, 0x4136147b    # 11.38f

    .line 256
    .line 257
    .line 258
    const v2, 0x4157d70a    # 13.49f

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const v17, -0x40b0a3d7    # -0.81f

    .line 266
    .line 267
    .line 268
    const v18, -0x3f9851ec    # -3.62f

    .line 269
    .line 270
    .line 271
    const v13, 0x3edc28f6    # 0.43f

    .line 272
    .line 273
    .line 274
    const v14, -0x4063d70a    # -1.22f

    .line 275
    .line 276
    .line 277
    const v15, 0x3e2e147b    # 0.17f

    .line 278
    .line 279
    .line 280
    const v16, -0x3fd70a3d    # -2.64f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x3f7ccccd    # -4.1f

    .line 287
    .line 288
    .line 289
    const v18, -0x40e8f5c3    # -0.59f

    .line 290
    .line 291
    .line 292
    const v13, -0x4071eb85    # -1.11f

    .line 293
    .line 294
    .line 295
    const v14, -0x4071eb85    # -1.11f

    .line 296
    .line 297
    .line 298
    const v15, -0x3fcd70a4    # -2.79f

    .line 299
    .line 300
    .line 301
    const v16, -0x4059999a    # -1.3f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x40166666    # 2.35f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, -0x404b851f    # -1.41f

    .line 314
    .line 315
    .line 316
    const v2, 0x3fb47ae1    # 1.41f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x40e570a4    # 7.17f

    .line 323
    .line 324
    .line 325
    const v2, 0x410947ae    # 8.58f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x3f170a3d    # 0.59f

    .line 332
    .line 333
    .line 334
    const v18, 0x40833333    # 4.1f

    .line 335
    .line 336
    .line 337
    const v13, -0x40ca3d71    # -0.71f

    .line 338
    .line 339
    .line 340
    const v14, 0x3fa8f5c3    # 1.32f

    .line 341
    .line 342
    .line 343
    const v15, -0x40fae148    # -0.52f

    .line 344
    .line 345
    .line 346
    const v16, 0x403f5c29    # 2.99f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x4067ae14    # 3.62f

    .line 353
    .line 354
    .line 355
    const v18, 0x3f4f5c29    # 0.81f

    .line 356
    .line 357
    .line 358
    const v13, 0x3f7ae148    # 0.98f

    .line 359
    .line 360
    .line 361
    const v14, 0x3f7ae148    # 0.98f

    .line 362
    .line 363
    .line 364
    const v15, 0x4019999a    # 2.4f

    .line 365
    .line 366
    .line 367
    const v16, 0x3f9eb852    # 1.24f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x405a3d71    # 3.41f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x3f35c28f    # 0.71f

    .line 380
    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const v13, 0x3e4ccccd    # 0.2f

    .line 385
    .line 386
    .line 387
    const v14, 0x3e4ccccd    # 0.2f

    .line 388
    .line 389
    .line 390
    const v15, 0x3f028f5c    # 0.51f

    .line 391
    .line 392
    .line 393
    const v16, 0x3e4ccccd    # 0.2f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x3fb33333    # 1.4f

    .line 400
    .line 401
    .line 402
    const v2, -0x404ccccd    # -1.4f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const v18, -0x40ca3d71    # -0.71f

    .line 411
    .line 412
    .line 413
    const v14, -0x41b33333    # -0.2f

    .line 414
    .line 415
    .line 416
    const v15, 0x3e4ccccd    # 0.2f

    .line 417
    .line 418
    .line 419
    const v16, -0x40fd70a4    # -0.51f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x4136147b    # 11.38f

    .line 426
    .line 427
    .line 428
    const v2, 0x4157d70a    # 13.49f

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/16 v16, 0x3800

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/high16 v6, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/high16 v12, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const-string v4, ""

    .line 448
    .line 449
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Landroidx/compose/material/icons/outlined/BuildCircleKt;->_buildCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v0
.end method
