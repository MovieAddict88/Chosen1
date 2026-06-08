.class public final Landroidx/compose/material/icons/rounded/TireRepairKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tireRepair:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTireRepair(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TireRepairKt;->_tireRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TireRepair"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v4, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v26, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    const v23, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v25, 0x3f35c28f    # 0.71f

    .line 91
    .line 92
    .line 93
    const v26, -0x416b851f    # -0.29f

    .line 94
    .line 95
    .line 96
    const v21, 0x3e8f5c29    # 0.28f

    .line 97
    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const v23, 0x3f07ae14    # 0.53f

    .line 102
    .line 103
    .line 104
    const v24, -0x421eb852    # -0.11f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, 0x3f851eb8    # 1.04f

    .line 111
    .line 112
    .line 113
    const v26, -0x3fe28f5c    # -2.46f

    .line 114
    .line 115
    .line 116
    const v21, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    const v22, -0x41333333    # -0.4f

    .line 120
    .line 121
    .line 122
    const v23, 0x3f851eb8    # 1.04f

    .line 123
    .line 124
    .line 125
    const v24, -0x3fe28f5c    # -2.46f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, v20

    .line 132
    .line 133
    const v4, -0x3fe28f5c    # -2.46f

    .line 134
    .line 135
    .line 136
    const v6, 0x3f851eb8    # 1.04f

    .line 137
    .line 138
    .line 139
    const v7, -0x3ffc28f6    # -2.06f

    .line 140
    .line 141
    .line 142
    const v8, 0x3f23d70a    # 0.64f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x41900000    # 18.0f

    .line 149
    .line 150
    const/high16 v26, 0x40e00000    # 7.0f

    .line 151
    .line 152
    const v21, 0x4190e148    # 18.11f

    .line 153
    .line 154
    .line 155
    const v22, 0x40cf0a3d    # 6.47f

    .line 156
    .line 157
    .line 158
    const/high16 v23, 0x41900000    # 18.0f

    .line 159
    .line 160
    const v24, 0x40d70a3d    # 6.72f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v16, 0x3800

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v8, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const-string v4, ""

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const/high16 v0, 0x41980000    # 19.0f

    .line 217
    .line 218
    const/high16 v2, 0x40000000    # 2.0f

    .line 219
    .line 220
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const/high16 v17, -0x3f600000    # -5.0f

    .line 225
    .line 226
    const/high16 v18, 0x40a00000    # 5.0f

    .line 227
    .line 228
    const v13, -0x3fcf5c29    # -2.76f

    .line 229
    .line 230
    .line 231
    const/high16 v15, -0x3f600000    # -5.0f

    .line 232
    .line 233
    const v16, 0x400f5c29    # 2.24f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x40400000    # 3.0f

    .line 240
    .line 241
    const v18, 0x40928f5c    # 4.58f

    .line 242
    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const v14, 0x40033333    # 2.05f

    .line 246
    .line 247
    .line 248
    const v15, 0x3f9d70a4    # 1.23f

    .line 249
    .line 250
    .line 251
    const v16, 0x4073d70a    # 3.81f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x41400000    # 12.0f

    .line 258
    .line 259
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/high16 v18, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const v14, 0x3f0ccccd    # 0.55f

    .line 267
    .line 268
    .line 269
    const v15, 0x3ee66666    # 0.45f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x40a00000    # 5.0f

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v17, -0x40800000    # -1.0f

    .line 283
    .line 284
    const v15, -0x4119999a    # -0.45f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, -0x4119999a    # -0.45f

    .line 291
    .line 292
    .line 293
    const/high16 v2, -0x40800000    # -1.0f

    .line 294
    .line 295
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 299
    .line 300
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 304
    .line 305
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 306
    .line 307
    const v14, -0x402ccccd    # -1.65f

    .line 308
    .line 309
    .line 310
    const v15, -0x40533333    # -1.35f

    .line 311
    .line 312
    .line 313
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v17, -0x40800000    # -1.0f

    .line 319
    .line 320
    const v18, 0x3e2e147b    # 0.17f

    .line 321
    .line 322
    .line 323
    const v13, -0x414ccccd    # -0.35f

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const v15, -0x40cf5c29    # -0.69f

    .line 328
    .line 329
    .line 330
    const v16, 0x3d75c28f    # 0.06f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40a00000    # 5.0f

    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, -0x40000000    # -2.0f

    .line 342
    .line 343
    const/high16 v18, -0x40000000    # -2.0f

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const v14, -0x40733333    # -1.1f

    .line 347
    .line 348
    .line 349
    const v15, -0x4099999a    # -0.9f

    .line 350
    .line 351
    .line 352
    const/high16 v16, -0x40000000    # -2.0f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x40800000    # 4.0f

    .line 358
    .line 359
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, 0x40000000    # 2.0f

    .line 363
    .line 364
    const/high16 v18, 0x40a00000    # 5.0f

    .line 365
    .line 366
    const v13, 0x4039999a    # 2.9f

    .line 367
    .line 368
    .line 369
    const/high16 v14, 0x40400000    # 3.0f

    .line 370
    .line 371
    const/high16 v15, 0x40000000    # 2.0f

    .line 372
    .line 373
    const v16, 0x4079999a    # 3.9f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x41600000    # 14.0f

    .line 380
    .line 381
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v18, 0x40000000    # 2.0f

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const v14, 0x3f8ccccd    # 1.1f

    .line 388
    .line 389
    .line 390
    const v15, 0x3f666666    # 0.9f

    .line 391
    .line 392
    .line 393
    const/high16 v16, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x40c00000    # 6.0f

    .line 399
    .line 400
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v18, -0x40000000    # -2.0f

    .line 404
    .line 405
    const v13, 0x3f8ccccd    # 1.1f

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/high16 v15, 0x40000000    # 2.0f

    .line 410
    .line 411
    const v16, -0x4099999a    # -0.9f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, -0x3f800000    # -4.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v18, -0x40800000    # -1.0f

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const v14, -0x40f33333    # -0.55f

    .line 428
    .line 429
    .line 430
    const v15, 0x3ee66666    # 0.45f

    .line 431
    .line 432
    .line 433
    const/high16 v16, -0x40800000    # -1.0f

    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x3ee66666    # 0.45f

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x40400000    # 3.0f

    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v17, 0x40400000    # 3.0f

    .line 452
    .line 453
    const/high16 v18, 0x40400000    # 3.0f

    .line 454
    .line 455
    const v14, 0x3fd33333    # 1.65f

    .line 456
    .line 457
    .line 458
    const v15, 0x3faccccd    # 1.35f

    .line 459
    .line 460
    .line 461
    const/high16 v16, 0x40400000    # 3.0f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x40533333    # -1.35f

    .line 467
    .line 468
    .line 469
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 470
    .line 471
    const/high16 v4, 0x40400000    # 3.0f

    .line 472
    .line 473
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, -0x3f600000    # -5.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v17, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/high16 v18, -0x40800000    # -1.0f

    .line 484
    .line 485
    const v13, 0x3f0ccccd    # 0.55f

    .line 486
    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/high16 v15, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const v16, -0x4119999a    # -0.45f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x4128f5c3    # -0.42f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x40400000    # 3.0f

    .line 504
    .line 505
    const v18, -0x3f6d70a4    # -4.58f

    .line 506
    .line 507
    .line 508
    const v13, 0x3fe28f5c    # 1.77f

    .line 509
    .line 510
    .line 511
    const v14, -0x40bae148    # -0.77f

    .line 512
    .line 513
    .line 514
    const/high16 v15, 0x40400000    # 3.0f

    .line 515
    .line 516
    const v16, -0x3fde147b    # -2.53f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, 0x41980000    # 19.0f

    .line 523
    .line 524
    const/high16 v18, 0x40000000    # 2.0f

    .line 525
    .line 526
    const/high16 v13, 0x41c00000    # 24.0f

    .line 527
    .line 528
    const v14, 0x4087ae14    # 4.24f

    .line 529
    .line 530
    .line 531
    const v15, 0x41ae147b    # 21.76f

    .line 532
    .line 533
    .line 534
    const/high16 v16, 0x40000000    # 2.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v0, 0x419c0000    # 19.5f

    .line 540
    .line 541
    const/high16 v2, 0x40c00000    # 6.0f

    .line 542
    .line 543
    const/high16 v4, -0x40000000    # -2.0f

    .line 544
    .line 545
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 546
    .line 547
    .line 548
    const v2, -0x3fcae148    # -2.83f

    .line 549
    .line 550
    .line 551
    const/high16 v4, 0x40000000    # 2.0f

    .line 552
    .line 553
    invoke-static {v12, v2, v4, v4, v0}, Lr/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 554
    .line 555
    .line 556
    const/high16 v0, 0x41680000    # 14.5f

    .line 557
    .line 558
    const/high16 v2, 0x40c00000    # 6.0f

    .line 559
    .line 560
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v0, -0x40000000    # -2.0f

    .line 564
    .line 565
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, 0x411ab852    # 9.67f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v0, 0x40000000    # 2.0f

    .line 575
    .line 576
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v0, 0x41680000    # 14.5f

    .line 580
    .line 581
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x41180000    # 9.5f

    .line 588
    .line 589
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, -0x40000000    # -2.0f

    .line 593
    .line 594
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x409570a4    # 4.67f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v0, 0x40000000    # 2.0f

    .line 604
    .line 605
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, 0x41180000    # 9.5f

    .line 609
    .line 610
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v0, 0x418c0000    # 17.5f

    .line 617
    .line 618
    const/high16 v2, 0x41200000    # 10.0f

    .line 619
    .line 620
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v0, -0x40000000    # -2.0f

    .line 624
    .line 625
    const/high16 v2, 0x40000000    # 2.0f

    .line 626
    .line 627
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v0, 0x418c0000    # 17.5f

    .line 631
    .line 632
    const v2, -0x3fcae148    # -2.83f

    .line 633
    .line 634
    .line 635
    const/high16 v4, -0x40000000    # -2.0f

    .line 636
    .line 637
    const/high16 v6, 0x40000000    # 2.0f

    .line 638
    .line 639
    invoke-static {v12, v2, v6, v4, v0}, Lr/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 640
    .line 641
    .line 642
    const/high16 v0, 0x41480000    # 12.5f

    .line 643
    .line 644
    const/high16 v2, 0x41200000    # 10.0f

    .line 645
    .line 646
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v0, -0x40000000    # -2.0f

    .line 650
    .line 651
    const/high16 v2, 0x40000000    # 2.0f

    .line 652
    .line 653
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v0, 0x41480000    # 12.5f

    .line 657
    .line 658
    const v2, -0x3fcae148    # -2.83f

    .line 659
    .line 660
    .line 661
    invoke-static {v12, v2, v6, v4, v0}, Lr/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 662
    .line 663
    .line 664
    const/high16 v0, 0x40f00000    # 7.5f

    .line 665
    .line 666
    const/high16 v2, 0x41200000    # 10.0f

    .line 667
    .line 668
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v0, -0x40000000    # -2.0f

    .line 672
    .line 673
    const/high16 v2, 0x40000000    # 2.0f

    .line 674
    .line 675
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x40d570a4    # 6.67f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, -0x40000000    # -2.0f

    .line 685
    .line 686
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x40f00000    # 7.5f

    .line 690
    .line 691
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/high16 v0, 0x41980000    # 19.0f

    .line 698
    .line 699
    const/high16 v2, 0x41200000    # 10.0f

    .line 700
    .line 701
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 705
    .line 706
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 707
    .line 708
    const v13, -0x402b851f    # -1.66f

    .line 709
    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 713
    .line 714
    const v16, -0x40547ae1    # -1.34f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x3fab851f    # 1.34f

    .line 721
    .line 722
    .line 723
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 724
    .line 725
    const/high16 v4, 0x40400000    # 3.0f

    .line 726
    .line 727
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v2, 0x40400000    # 3.0f

    .line 731
    .line 732
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v0, 0x41a547ae    # 20.66f

    .line 736
    .line 737
    .line 738
    const/high16 v2, 0x41980000    # 19.0f

    .line 739
    .line 740
    const/high16 v4, 0x41200000    # 10.0f

    .line 741
    .line 742
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/16 v16, 0x3800

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/high16 v6, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    const/high16 v12, 0x3f800000    # 1.0f

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    const/4 v15, 0x0

    .line 757
    const-string v4, ""

    .line 758
    .line 759
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sput-object v0, Landroidx/compose/material/icons/rounded/TireRepairKt;->_tireRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 768
    .line 769
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    return-object v0
.end method
