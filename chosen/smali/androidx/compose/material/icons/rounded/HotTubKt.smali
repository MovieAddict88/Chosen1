.class public final Landroidx/compose/material/icons/rounded/HotTubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHotTub(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HotTubKt;->_hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HotTub"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x40e00000    # 7.0f

    .line 69
    .line 70
    const/high16 v7, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static {v6, v7, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3f800000    # -4.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/high16 v0, 0x41a80000    # 21.0f

    .line 146
    .line 147
    const v2, -0x3ee26666    # -9.85f

    .line 148
    .line 149
    .line 150
    const/high16 v4, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const v17, -0x40ae147b    # -0.82f

    .line 157
    .line 158
    .line 159
    const v18, -0x40c7ae14    # -0.72f

    .line 160
    .line 161
    .line 162
    const v13, -0x416147ae    # -0.31f

    .line 163
    .line 164
    .line 165
    const v14, -0x419eb852    # -0.22f

    .line 166
    .line 167
    .line 168
    const v15, -0x40e8f5c3    # -0.59f

    .line 169
    .line 170
    .line 171
    const v16, -0x41147ae1    # -0.46f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, -0x404ccccd    # -1.4f

    .line 178
    .line 179
    .line 180
    const v2, -0x4039999a    # -1.55f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, -0x40cf5c29    # -0.69f

    .line 187
    .line 188
    .line 189
    const/high16 v18, -0x41000000    # -0.5f

    .line 190
    .line 191
    const v13, -0x41bd70a4    # -0.19f

    .line 192
    .line 193
    .line 194
    const v14, -0x41a8f5c3    # -0.21f

    .line 195
    .line 196
    .line 197
    const v15, -0x4123d70a    # -0.43f

    .line 198
    .line 199
    .line 200
    const v16, -0x413d70a4    # -0.38f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, -0x408a3d71    # -0.96f

    .line 207
    .line 208
    .line 209
    const v18, -0x41947ae1    # -0.23f

    .line 210
    .line 211
    .line 212
    const v13, -0x416b851f    # -0.29f

    .line 213
    .line 214
    .line 215
    const v14, -0x41f0a3d7    # -0.14f

    .line 216
    .line 217
    .line 218
    const v15, -0x40e147ae    # -0.62f

    .line 219
    .line 220
    .line 221
    const v16, -0x41947ae1    # -0.23f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, -0x430a3d71    # -0.03f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x40a00000    # 5.0f

    .line 234
    .line 235
    const/high16 v18, 0x41340000    # 11.25f

    .line 236
    .line 237
    const v13, 0x40c051ec    # 6.01f

    .line 238
    .line 239
    .line 240
    const/high16 v14, 0x41100000    # 9.0f

    .line 241
    .line 242
    const/high16 v15, 0x40a00000    # 5.0f

    .line 243
    .line 244
    const v16, 0x412028f6    # 10.01f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x40a00000    # 5.0f

    .line 251
    .line 252
    const/high16 v2, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x40400000    # 3.0f

    .line 258
    .line 259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, -0x40800000    # -1.0f

    .line 263
    .line 264
    const/high16 v18, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const v13, -0x40f33333    # -0.55f

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/high16 v15, -0x40800000    # -1.0f

    .line 271
    .line 272
    const v16, 0x3ee66666    # 0.45f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x40e00000    # 7.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x40000000    # 2.0f

    .line 284
    .line 285
    const/high16 v18, 0x40000000    # 2.0f

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const v14, 0x3f8ccccd    # 1.1f

    .line 289
    .line 290
    .line 291
    const v15, 0x3f666666    # 0.9f

    .line 292
    .line 293
    .line 294
    const/high16 v16, 0x40000000    # 2.0f

    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x41800000    # 16.0f

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v18, -0x40000000    # -2.0f

    .line 305
    .line 306
    const v13, 0x3f8ccccd    # 1.1f

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/high16 v15, 0x40000000    # 2.0f

    .line 311
    .line 312
    const v16, -0x4099999a    # -0.9f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, -0x3f200000    # -7.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, -0x40800000    # -1.0f

    .line 324
    .line 325
    const/high16 v18, -0x40800000    # -1.0f

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const v14, -0x40f33333    # -0.55f

    .line 329
    .line 330
    .line 331
    const v15, -0x4119999a    # -0.45f

    .line 332
    .line 333
    .line 334
    const/high16 v16, -0x40800000    # -1.0f

    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x40e00000    # 7.0f

    .line 343
    .line 344
    const/high16 v2, 0x41980000    # 19.0f

    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v18, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const v14, 0x3f0ccccd    # 0.55f

    .line 352
    .line 353
    .line 354
    const/high16 v16, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, -0x4119999a    # -0.45f

    .line 360
    .line 361
    .line 362
    const/high16 v2, -0x40800000    # -1.0f

    .line 363
    .line 364
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, -0x3f800000    # -4.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const/high16 v18, -0x40800000    # -1.0f

    .line 375
    .line 376
    const v14, -0x40f33333    # -0.55f

    .line 377
    .line 378
    .line 379
    const v15, 0x3ee66666    # 0.45f

    .line 380
    .line 381
    .line 382
    const/high16 v16, -0x40800000    # -1.0f

    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x3ee66666    # 0.45f

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41300000    # 11.0f

    .line 396
    .line 397
    const/high16 v2, 0x40800000    # 4.0f

    .line 398
    .line 399
    const/high16 v4, 0x41980000    # 19.0f

    .line 400
    .line 401
    invoke-static {v12, v2, v0, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 402
    .line 403
    .line 404
    const/high16 v17, -0x40800000    # -1.0f

    .line 405
    .line 406
    const/high16 v18, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const v14, 0x3f0ccccd    # 0.55f

    .line 409
    .line 410
    .line 411
    const v15, -0x4119999a    # -0.45f

    .line 412
    .line 413
    .line 414
    const/high16 v16, 0x3f800000    # 1.0f

    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, -0x4119999a    # -0.45f

    .line 420
    .line 421
    .line 422
    const/high16 v2, -0x40800000    # -1.0f

    .line 423
    .line 424
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v0, -0x3f800000    # -4.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/high16 v18, -0x40800000    # -1.0f

    .line 435
    .line 436
    const v14, -0x40f33333    # -0.55f

    .line 437
    .line 438
    .line 439
    const v15, 0x3ee66666    # 0.45f

    .line 440
    .line 441
    .line 442
    const/high16 v16, -0x40800000    # -1.0f

    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x3ee66666    # 0.45f

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x41700000    # 15.0f

    .line 456
    .line 457
    const/high16 v2, 0x40800000    # 4.0f

    .line 458
    .line 459
    invoke-static {v12, v2, v0, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 460
    .line 461
    .line 462
    const/high16 v17, -0x40800000    # -1.0f

    .line 463
    .line 464
    const/high16 v18, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const v14, 0x3f0ccccd    # 0.55f

    .line 467
    .line 468
    .line 469
    const v15, -0x4119999a    # -0.45f

    .line 470
    .line 471
    .line 472
    const/high16 v16, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, -0x4119999a    # -0.45f

    .line 478
    .line 479
    .line 480
    const/high16 v2, -0x40800000    # -1.0f

    .line 481
    .line 482
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, -0x3f800000    # -4.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/high16 v18, -0x40800000    # -1.0f

    .line 493
    .line 494
    const v14, -0x40f33333    # -0.55f

    .line 495
    .line 496
    .line 497
    const v15, 0x3ee66666    # 0.45f

    .line 498
    .line 499
    .line 500
    const/high16 v16, -0x40800000    # -1.0f

    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, 0x3ee66666    # 0.45f

    .line 506
    .line 507
    .line 508
    const/high16 v2, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x40800000    # 4.0f

    .line 514
    .line 515
    const/high16 v2, 0x41980000    # 19.0f

    .line 516
    .line 517
    invoke-static {v12, v0, v2, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v17, -0x40800000    # -1.0f

    .line 521
    .line 522
    const/high16 v18, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const v14, 0x3f0ccccd    # 0.55f

    .line 525
    .line 526
    .line 527
    const v15, -0x4119999a    # -0.45f

    .line 528
    .line 529
    .line 530
    const/high16 v16, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, -0x4119999a    # -0.45f

    .line 536
    .line 537
    .line 538
    const/high16 v2, -0x40800000    # -1.0f

    .line 539
    .line 540
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v0, -0x3f800000    # -4.0f

    .line 544
    .line 545
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/high16 v18, -0x40800000    # -1.0f

    .line 551
    .line 552
    const v14, -0x40f33333    # -0.55f

    .line 553
    .line 554
    .line 555
    const v15, 0x3ee66666    # 0.45f

    .line 556
    .line 557
    .line 558
    const/high16 v16, -0x40800000    # -1.0f

    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x3ee66666    # 0.45f

    .line 564
    .line 565
    .line 566
    const/high16 v2, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x4170f5c3    # 15.06f

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x41200000    # 10.0f

    .line 575
    .line 576
    const/high16 v4, 0x40800000    # 4.0f

    .line 577
    .line 578
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 579
    .line 580
    .line 581
    const v17, 0x3f70a3d7    # 0.94f

    .line 582
    .line 583
    .line 584
    const v18, -0x409c28f6    # -0.89f

    .line 585
    .line 586
    .line 587
    const/high16 v13, 0x3f000000    # 0.5f

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    const v15, 0x3f6e147b    # 0.93f

    .line 591
    .line 592
    .line 593
    const v16, -0x413851ec    # -0.39f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, -0x40533333    # -1.35f

    .line 600
    .line 601
    .line 602
    const/high16 v18, -0x3fb00000    # -3.25f

    .line 603
    .line 604
    const v13, 0x3d23d70a    # 0.04f

    .line 605
    .line 606
    .line 607
    const v14, -0x404ccccd    # -1.4f

    .line 608
    .line 609
    .line 610
    const v15, -0x40eb851f    # -0.58f

    .line 611
    .line 612
    .line 613
    const v16, -0x3fe147ae    # -2.48f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, -0x40bae148    # -0.77f

    .line 620
    .line 621
    .line 622
    const v18, -0x400b851f    # -1.91f

    .line 623
    .line 624
    .line 625
    const v13, -0x40d9999a    # -0.65f

    .line 626
    .line 627
    .line 628
    const v14, -0x40c7ae14    # -0.72f

    .line 629
    .line 630
    .line 631
    const v15, -0x40b33333    # -0.8f

    .line 632
    .line 633
    .line 634
    const v16, -0x405d70a4    # -1.27f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v17, -0x408f5c29    # -0.94f

    .line 641
    .line 642
    .line 643
    const v18, -0x408ccccd    # -0.95f

    .line 644
    .line 645
    .line 646
    const v13, 0x3ca3d70a    # 0.02f

    .line 647
    .line 648
    .line 649
    const v14, -0x40fae148    # -0.52f

    .line 650
    .line 651
    .line 652
    const v15, -0x412e147b    # -0.41f

    .line 653
    .line 654
    .line 655
    const v16, -0x408ccccd    # -0.95f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v18, 0x3f666666    # 0.9f

    .line 662
    .line 663
    .line 664
    const/high16 v13, -0x41000000    # -0.5f

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    const v15, -0x4091eb85    # -0.93f

    .line 668
    .line 669
    .line 670
    const v16, 0x3ecccccd    # 0.4f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x3faccccd    # 1.35f

    .line 677
    .line 678
    .line 679
    const/high16 v18, 0x40500000    # 3.25f

    .line 680
    .line 681
    const v13, -0x430a3d71    # -0.03f

    .line 682
    .line 683
    .line 684
    const v14, 0x3fa51eb8    # 1.29f

    .line 685
    .line 686
    .line 687
    const/high16 v15, 0x3f000000    # 0.5f

    .line 688
    .line 689
    const v16, 0x401b851f    # 2.43f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v17, 0x3f47ae14    # 0.78f

    .line 696
    .line 697
    .line 698
    const v18, 0x3ff1eb85    # 1.89f

    .line 699
    .line 700
    .line 701
    const v13, 0x3f1c28f6    # 0.61f

    .line 702
    .line 703
    .line 704
    const v14, 0x3f170a3d    # 0.59f

    .line 705
    .line 706
    .line 707
    const v15, 0x3f47ae14    # 0.78f

    .line 708
    .line 709
    .line 710
    const v16, 0x3fa28f5c    # 1.27f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v17, 0x3f6e147b    # 0.93f

    .line 717
    .line 718
    .line 719
    const v18, 0x3f75c28f    # 0.96f

    .line 720
    .line 721
    .line 722
    const v13, -0x43dc28f6    # -0.01f

    .line 723
    .line 724
    .line 725
    const v14, 0x3f051eb8    # 0.52f

    .line 726
    .line 727
    .line 728
    const v15, 0x3ecccccd    # 0.4f

    .line 729
    .line 730
    .line 731
    const v16, 0x3f75c28f    # 0.96f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v0, 0x41987ae1    # 19.06f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v17, 0x3f70a3d7    # 0.94f

    .line 747
    .line 748
    .line 749
    const v18, -0x409c28f6    # -0.89f

    .line 750
    .line 751
    .line 752
    const/high16 v13, 0x3f000000    # 0.5f

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const v15, 0x3f6e147b    # 0.93f

    .line 756
    .line 757
    .line 758
    const v16, -0x413851ec    # -0.39f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v17, -0x40533333    # -1.35f

    .line 765
    .line 766
    .line 767
    const/high16 v18, -0x3fb00000    # -3.25f

    .line 768
    .line 769
    const v13, 0x3d23d70a    # 0.04f

    .line 770
    .line 771
    .line 772
    const v14, -0x404ccccd    # -1.4f

    .line 773
    .line 774
    .line 775
    const v15, -0x40eb851f    # -0.58f

    .line 776
    .line 777
    .line 778
    const v16, -0x3fe147ae    # -2.48f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v17, -0x40bae148    # -0.77f

    .line 785
    .line 786
    .line 787
    const v18, -0x400b851f    # -1.91f

    .line 788
    .line 789
    .line 790
    const v13, -0x40d9999a    # -0.65f

    .line 791
    .line 792
    .line 793
    const v14, -0x40c7ae14    # -0.72f

    .line 794
    .line 795
    .line 796
    const v15, -0x40b33333    # -0.8f

    .line 797
    .line 798
    .line 799
    const v16, -0x405d70a4    # -1.27f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v17, -0x408f5c29    # -0.94f

    .line 806
    .line 807
    .line 808
    const v18, -0x408ccccd    # -0.95f

    .line 809
    .line 810
    .line 811
    const v13, 0x3ca3d70a    # 0.02f

    .line 812
    .line 813
    .line 814
    const v14, -0x40fae148    # -0.52f

    .line 815
    .line 816
    .line 817
    const v15, -0x412e147b    # -0.41f

    .line 818
    .line 819
    .line 820
    const v16, -0x408ccccd    # -0.95f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const v18, 0x3f666666    # 0.9f

    .line 827
    .line 828
    .line 829
    const/high16 v13, -0x41000000    # -0.5f

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    const v15, -0x4091eb85    # -0.93f

    .line 833
    .line 834
    .line 835
    const v16, 0x3ecccccd    # 0.4f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, 0x3faccccd    # 1.35f

    .line 842
    .line 843
    .line 844
    const/high16 v18, 0x40500000    # 3.25f

    .line 845
    .line 846
    const v13, -0x430a3d71    # -0.03f

    .line 847
    .line 848
    .line 849
    const v14, 0x3fa51eb8    # 1.29f

    .line 850
    .line 851
    .line 852
    const/high16 v15, 0x3f000000    # 0.5f

    .line 853
    .line 854
    const v16, 0x401b851f    # 2.43f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v17, 0x3f47ae14    # 0.78f

    .line 861
    .line 862
    .line 863
    const v18, 0x3ff1eb85    # 1.89f

    .line 864
    .line 865
    .line 866
    const v13, 0x3f1c28f6    # 0.61f

    .line 867
    .line 868
    .line 869
    const v14, 0x3f170a3d    # 0.59f

    .line 870
    .line 871
    .line 872
    const v15, 0x3f47ae14    # 0.78f

    .line 873
    .line 874
    .line 875
    const v16, 0x3fa28f5c    # 1.27f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v17, 0x3f6e147b    # 0.93f

    .line 882
    .line 883
    .line 884
    const v18, 0x3f75c28f    # 0.96f

    .line 885
    .line 886
    .line 887
    const v13, -0x43dc28f6    # -0.01f

    .line 888
    .line 889
    .line 890
    const v14, 0x3f051eb8    # 0.52f

    .line 891
    .line 892
    .line 893
    const v15, 0x3ecccccd    # 0.4f

    .line 894
    .line 895
    .line 896
    const v16, 0x3f75c28f    # 0.96f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const/16 v16, 0x3800

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    const/high16 v6, 0x3f800000    # 1.0f

    .line 914
    .line 915
    const/4 v7, 0x0

    .line 916
    const/high16 v12, 0x3f800000    # 1.0f

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    const/4 v14, 0x0

    .line 920
    const/4 v15, 0x0

    .line 921
    const-string v4, ""

    .line 922
    .line 923
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    sput-object v0, Landroidx/compose/material/icons/rounded/HotTubKt;->_hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 932
    .line 933
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    return-object v0
.end method
