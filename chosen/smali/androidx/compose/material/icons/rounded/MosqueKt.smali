.class public final Landroidx/compose/material/icons/rounded/MosqueKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mosque:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMosque(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MosqueKt;->_mosque:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Mosque"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/high16 v6, 0x40e00000    # 7.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3f570a3d    # 0.84f

    .line 76
    .line 77
    .line 78
    const v26, 0x3e051eb8    # 0.13f

    .line 79
    .line 80
    .line 81
    const v21, 0x3e947ae1    # 0.29f

    .line 82
    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const v23, 0x3f11eb85    # 0.57f

    .line 87
    .line 88
    .line 89
    const v24, 0x3d75c28f    # 0.06f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v25, 0x41900000    # 18.0f

    .line 96
    .line 97
    const v26, 0x40e2e148    # 7.09f

    .line 98
    .line 99
    .line 100
    const v21, 0x418f70a4    # 17.93f

    .line 101
    .line 102
    .line 103
    const v22, 0x40f9999a    # 7.8f

    .line 104
    .line 105
    .line 106
    const/high16 v23, 0x41900000    # 18.0f

    .line 107
    .line 108
    const v24, 0x40eeb852    # 7.46f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, -0x402147ae    # -1.74f

    .line 115
    .line 116
    .line 117
    const/high16 v26, -0x3fb00000    # -3.25f

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const v22, -0x405851ec    # -1.31f

    .line 122
    .line 123
    .line 124
    const v23, -0x40d9999a    # -0.65f

    .line 125
    .line 126
    .line 127
    const v24, -0x3fde147b    # -2.53f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v2, v20

    .line 134
    .line 135
    const/high16 v4, 0x41400000    # 12.0f

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v4, 0x40f7ae14    # 7.74f

    .line 143
    .line 144
    .line 145
    const v6, 0x4075c28f    # 3.84f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v25, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const v26, 0x40e2e148    # 7.09f

    .line 154
    .line 155
    .line 156
    const v21, 0x40d4cccd    # 6.65f

    .line 157
    .line 158
    .line 159
    const v22, 0x4091eb85    # 4.56f

    .line 160
    .line 161
    .line 162
    const/high16 v23, 0x40c00000    # 6.0f

    .line 163
    .line 164
    const v24, 0x40b8f5c3    # 5.78f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, 0x40c51eb8    # 6.16f

    .line 171
    .line 172
    .line 173
    const v26, 0x4102147b    # 8.13f

    .line 174
    .line 175
    .line 176
    const/high16 v21, 0x40c00000    # 6.0f

    .line 177
    .line 178
    const v22, 0x40eeb852    # 7.46f

    .line 179
    .line 180
    .line 181
    const v23, 0x40c23d71    # 6.07f

    .line 182
    .line 183
    .line 184
    const v24, 0x40f9999a    # 7.8f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, 0x40e00000    # 7.0f

    .line 191
    .line 192
    const/high16 v26, 0x41000000    # 8.0f

    .line 193
    .line 194
    const v21, 0x40cdc28f    # 6.43f

    .line 195
    .line 196
    .line 197
    const v22, 0x4100f5c3    # 8.06f

    .line 198
    .line 199
    .line 200
    const v23, 0x40d6b852    # 6.71f

    .line 201
    .line 202
    .line 203
    const/high16 v24, 0x41000000    # 8.0f

    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 v16, 0x3800

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/high16 v6, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/high16 v8, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/high16 v9, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/high16 v12, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const-string v4, ""

    .line 232
    .line 233
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/high16 v0, 0x41c00000    # 24.0f

    .line 259
    .line 260
    const/high16 v2, 0x40e00000    # 7.0f

    .line 261
    .line 262
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const/high16 v17, -0x40000000    # -2.0f

    .line 267
    .line 268
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 269
    .line 270
    const v14, -0x40733333    # -1.1f

    .line 271
    .line 272
    .line 273
    const/high16 v15, -0x40000000    # -2.0f

    .line 274
    .line 275
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x3ff33333    # 1.9f

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x40400000    # 3.0f

    .line 284
    .line 285
    const/high16 v4, -0x40000000    # -2.0f

    .line 286
    .line 287
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const v18, 0x3fdc28f6    # 1.72f

    .line 293
    .line 294
    .line 295
    const v14, 0x3f3d70a4    # 0.74f

    .line 296
    .line 297
    .line 298
    const v15, 0x3ecccccd    # 0.4f

    .line 299
    .line 300
    .line 301
    const v16, 0x3fb0a3d7    # 1.38f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x41500000    # 13.0f

    .line 308
    .line 309
    const/high16 v2, -0x40000000    # -2.0f

    .line 310
    .line 311
    invoke-static {v12, v0, v2, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v17, -0x40000000    # -2.0f

    .line 315
    .line 316
    const/high16 v18, -0x40000000    # -2.0f

    .line 317
    .line 318
    const v14, -0x40733333    # -1.1f

    .line 319
    .line 320
    .line 321
    const v15, -0x4099999a    # -0.9f

    .line 322
    .line 323
    .line 324
    const/high16 v16, -0x40000000    # -2.0f

    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40e00000    # 7.0f

    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v18, 0x40000000    # 2.0f

    .line 335
    .line 336
    const v13, -0x40733333    # -1.1f

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/high16 v15, -0x40000000    # -2.0f

    .line 341
    .line 342
    const v16, 0x3f666666    # 0.9f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x410b851f    # 8.72f

    .line 349
    .line 350
    .line 351
    const/high16 v2, 0x40400000    # 3.0f

    .line 352
    .line 353
    const/high16 v4, 0x40000000    # 2.0f

    .line 354
    .line 355
    invoke-static {v12, v4, v2, v0}, Ln/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x40800000    # 4.0f

    .line 359
    .line 360
    const/high16 v18, 0x40e00000    # 7.0f

    .line 361
    .line 362
    const v13, 0x40666666    # 3.6f

    .line 363
    .line 364
    .line 365
    const v14, 0x4106147b    # 8.38f

    .line 366
    .line 367
    .line 368
    const/high16 v15, 0x40800000    # 4.0f

    .line 369
    .line 370
    const v16, 0x40f7ae14    # 7.74f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v17, -0x40000000    # -2.0f

    .line 377
    .line 378
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    const v14, -0x40733333    # -1.1f

    .line 382
    .line 383
    .line 384
    const/high16 v15, -0x40000000    # -2.0f

    .line 385
    .line 386
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, 0x40bccccd    # 5.9f

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    const/high16 v4, 0x40e00000    # 7.0f

    .line 396
    .line 397
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const v18, 0x3fdc28f6    # 1.72f

    .line 403
    .line 404
    .line 405
    const v14, 0x3f3d70a4    # 0.74f

    .line 406
    .line 407
    .line 408
    const v15, 0x3ecccccd    # 0.4f

    .line 409
    .line 410
    .line 411
    const v16, 0x3fb0a3d7    # 1.38f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x41a80000    # 21.0f

    .line 418
    .line 419
    const/high16 v2, -0x3f800000    # -4.0f

    .line 420
    .line 421
    const/high16 v4, 0x41100000    # 9.0f

    .line 422
    .line 423
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v17, 0x40000000    # 2.0f

    .line 427
    .line 428
    const/high16 v18, -0x40000000    # -2.0f

    .line 429
    .line 430
    const v14, -0x40733333    # -1.1f

    .line 431
    .line 432
    .line 433
    const v15, 0x3f666666    # 0.9f

    .line 434
    .line 435
    .line 436
    const/high16 v16, -0x40000000    # -2.0f

    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x3f666666    # 0.9f

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x40000000    # 2.0f

    .line 445
    .line 446
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x40800000    # 4.0f

    .line 450
    .line 451
    const/high16 v2, 0x41100000    # 9.0f

    .line 452
    .line 453
    const v4, 0x410b851f    # 8.72f

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v0, v2, v4}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 457
    .line 458
    .line 459
    const/high16 v17, 0x41c00000    # 24.0f

    .line 460
    .line 461
    const/high16 v18, 0x40e00000    # 7.0f

    .line 462
    .line 463
    const v13, 0x41bccccd    # 23.6f

    .line 464
    .line 465
    .line 466
    const v14, 0x4106147b    # 8.38f

    .line 467
    .line 468
    .line 469
    const/high16 v15, 0x41c00000    # 24.0f

    .line 470
    .line 471
    const v16, 0x40f7ae14    # 7.74f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const/16 v16, 0x3800

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/high16 v6, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const/high16 v12, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sput-object v0, Landroidx/compose/material/icons/rounded/MosqueKt;->_mosque:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    return-object v0
.end method
