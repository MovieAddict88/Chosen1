.class public final Landroidx/compose/material/icons/twotone/MosqueKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mosque:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMosque(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MosqueKt;->_mosque:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Mosque"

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
    const v4, 0x4085c28f    # 4.18f

    .line 68
    .line 69
    .line 70
    const v6, 0x411e8f5c    # 9.91f

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x41800000    # 16.0f

    .line 78
    .line 79
    const v26, 0x40e2e148    # 7.09f

    .line 80
    .line 81
    .line 82
    const v21, 0x41723d71    # 15.14f

    .line 83
    .line 84
    .line 85
    const/high16 v22, 0x41100000    # 9.0f

    .line 86
    .line 87
    const/high16 v23, 0x41800000    # 16.0f

    .line 88
    .line 89
    const v24, 0x41023d71    # 8.14f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, -0x40a66666    # -0.85f

    .line 96
    .line 97
    .line 98
    const v26, -0x40347ae1    # -1.59f

    .line 99
    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v22, -0x40dc28f6    # -0.64f

    .line 104
    .line 105
    .line 106
    const v23, -0x415c28f6    # -0.32f

    .line 107
    .line 108
    .line 109
    const v24, -0x40628f5c    # -1.23f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    const v4, 0x4059999a    # 3.4f

    .line 118
    .line 119
    .line 120
    const/high16 v6, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x40b00000    # 5.5f

    .line 126
    .line 127
    const v6, 0x410d999a    # 8.85f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v25, 0x41000000    # 8.0f

    .line 134
    .line 135
    const v26, 0x40e2e148    # 7.09f

    .line 136
    .line 137
    .line 138
    const v21, 0x41051eb8    # 8.32f

    .line 139
    .line 140
    .line 141
    const v22, 0x40bb851f    # 5.86f

    .line 142
    .line 143
    .line 144
    const/high16 v23, 0x41000000    # 8.0f

    .line 145
    .line 146
    const v24, 0x40ce6666    # 6.45f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x411e8f5c    # 9.91f

    .line 153
    .line 154
    .line 155
    const/high16 v26, 0x41100000    # 9.0f

    .line 156
    .line 157
    const/high16 v21, 0x41000000    # 8.0f

    .line 158
    .line 159
    const v22, 0x41023d71    # 8.14f

    .line 160
    .line 161
    .line 162
    const v23, 0x410dc28f    # 8.86f

    .line 163
    .line 164
    .line 165
    const/high16 v24, 0x41100000    # 9.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v16, 0x3800

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const v6, 0x3e99999a    # 0.3f

    .line 182
    .line 183
    .line 184
    const v8, 0x3e99999a    # 0.3f

    .line 185
    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const-string v4, ""

    .line 196
    .line 197
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const/high16 v2, 0x41880000    # 17.0f

    .line 223
    .line 224
    const/high16 v4, 0x40e00000    # 7.0f

    .line 225
    .line 226
    const/high16 v6, 0x41300000    # 11.0f

    .line 227
    .line 228
    const/high16 v7, 0x40400000    # 3.0f

    .line 229
    .line 230
    const/high16 v8, 0x40800000    # 4.0f

    .line 231
    .line 232
    invoke-static {v2, v6, v4, v8, v7}, Lr/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/high16 v4, 0x40c00000    # 6.0f

    .line 237
    .line 238
    const/high16 v6, -0x40000000    # -2.0f

    .line 239
    .line 240
    const/high16 v7, 0x40800000    # 4.0f

    .line 241
    .line 242
    invoke-static {v2, v7, v4, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v25, 0x40400000    # 3.0f

    .line 246
    .line 247
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const v22, -0x402ccccd    # -1.65f

    .line 252
    .line 253
    .line 254
    const v23, 0x3faccccd    # 1.35f

    .line 255
    .line 256
    .line 257
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 258
    .line 259
    move-object/from16 v20, v2

    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v26, 0x40400000    # 3.0f

    .line 265
    .line 266
    const v21, 0x3fd33333    # 1.65f

    .line 267
    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/high16 v23, 0x40400000    # 3.0f

    .line 272
    .line 273
    const v24, 0x3faccccd    # 1.35f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x40000000    # 2.0f

    .line 280
    .line 281
    const/high16 v7, -0x3f800000    # -4.0f

    .line 282
    .line 283
    invoke-static {v2, v6, v4, v7, v7}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x41300000    # 11.0f

    .line 287
    .line 288
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const v6, 0x3e99999a    # 0.3f

    .line 293
    .line 294
    .line 295
    const v8, 0x3e99999a    # 0.3f

    .line 296
    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const-string v4, ""

    .line 300
    .line 301
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    const/4 v0, 0x0

    .line 315
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    const/high16 v0, 0x41b00000    # 22.0f

    .line 327
    .line 328
    const/high16 v2, 0x40800000    # 4.0f

    .line 329
    .line 330
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    const/high16 v17, -0x40000000    # -2.0f

    .line 335
    .line 336
    const/high16 v18, 0x40400000    # 3.0f

    .line 337
    .line 338
    const/high16 v15, -0x40000000    # -2.0f

    .line 339
    .line 340
    const v16, 0x3ff33333    # 1.9f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const v18, 0x3fdc28f6    # 1.72f

    .line 349
    .line 350
    .line 351
    const v14, 0x3f3d70a4    # 0.74f

    .line 352
    .line 353
    .line 354
    const v15, 0x3ecccccd    # 0.4f

    .line 355
    .line 356
    .line 357
    const v16, 0x3fb0a3d7    # 1.38f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x41500000    # 13.0f

    .line 364
    .line 365
    const/high16 v2, -0x40000000    # -2.0f

    .line 366
    .line 367
    invoke-static {v12, v0, v2, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 368
    .line 369
    .line 370
    const v17, -0x4039999a    # -1.55f

    .line 371
    .line 372
    .line 373
    const v18, -0x4007ae14    # -1.94f

    .line 374
    .line 375
    .line 376
    const v14, -0x408ccccd    # -0.95f

    .line 377
    .line 378
    .line 379
    const v15, -0x40d70a3d    # -0.66f

    .line 380
    .line 381
    .line 382
    const v16, -0x402147ae    # -1.74f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v17, 0x41900000    # 18.0f

    .line 389
    .line 390
    const v18, 0x40e2e148    # 7.09f

    .line 391
    .line 392
    .line 393
    const v13, 0x418e51ec    # 17.79f

    .line 394
    .line 395
    .line 396
    const v14, 0x4107ae14    # 8.48f

    .line 397
    .line 398
    .line 399
    const/high16 v15, 0x41900000    # 18.0f

    .line 400
    .line 401
    const v16, 0x40f9eb85    # 7.81f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x402147ae    # -1.74f

    .line 408
    .line 409
    .line 410
    const/high16 v18, -0x3fb00000    # -3.25f

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const v14, -0x405851ec    # -1.31f

    .line 414
    .line 415
    .line 416
    const v15, -0x40d9999a    # -0.65f

    .line 417
    .line 418
    .line 419
    const v16, -0x3fde147b    # -2.53f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41400000    # 12.0f

    .line 426
    .line 427
    const/high16 v2, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x40f7ae14    # 7.74f

    .line 433
    .line 434
    .line 435
    const v2, 0x4075c28f    # 3.84f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x40c00000    # 6.0f

    .line 442
    .line 443
    const v18, 0x40e2e148    # 7.09f

    .line 444
    .line 445
    .line 446
    const v13, 0x40d4cccd    # 6.65f

    .line 447
    .line 448
    .line 449
    const v14, 0x4091eb85    # 4.56f

    .line 450
    .line 451
    .line 452
    const/high16 v15, 0x40c00000    # 6.0f

    .line 453
    .line 454
    const v16, 0x40b8f5c3    # 5.78f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, 0x3f0ccccd    # 0.55f

    .line 461
    .line 462
    .line 463
    const v18, 0x3ffae148    # 1.96f

    .line 464
    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const v14, 0x3f3851ec    # 0.72f

    .line 468
    .line 469
    .line 470
    const v15, 0x3e570a3d    # 0.21f

    .line 471
    .line 472
    .line 473
    const v16, 0x3fb1eb85    # 1.39f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x40a00000    # 5.0f

    .line 480
    .line 481
    const/high16 v18, 0x41300000    # 11.0f

    .line 482
    .line 483
    const v13, 0x40b51eb8    # 5.66f

    .line 484
    .line 485
    .line 486
    const v14, 0x411428f6    # 9.26f

    .line 487
    .line 488
    .line 489
    const/high16 v15, 0x40a00000    # 5.0f

    .line 490
    .line 491
    const v16, 0x4120cccd    # 10.05f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x410b851f    # 8.72f

    .line 498
    .line 499
    .line 500
    const/high16 v2, 0x40000000    # 2.0f

    .line 501
    .line 502
    const/high16 v4, 0x40400000    # 3.0f

    .line 503
    .line 504
    invoke-static {v12, v2, v4, v0}, Ln/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 505
    .line 506
    .line 507
    const/high16 v17, 0x40800000    # 4.0f

    .line 508
    .line 509
    const/high16 v18, 0x40e00000    # 7.0f

    .line 510
    .line 511
    const v13, 0x40666666    # 3.6f

    .line 512
    .line 513
    .line 514
    const v14, 0x4106147b    # 8.38f

    .line 515
    .line 516
    .line 517
    const/high16 v15, 0x40800000    # 4.0f

    .line 518
    .line 519
    const v16, 0x40f7ae14    # 7.74f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, -0x40000000    # -2.0f

    .line 526
    .line 527
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const v14, -0x40733333    # -1.1f

    .line 531
    .line 532
    .line 533
    const/high16 v15, -0x40000000    # -2.0f

    .line 534
    .line 535
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x40bccccd    # 5.9f

    .line 541
    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    const/high16 v4, 0x40e00000    # 7.0f

    .line 545
    .line 546
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v17, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const v18, 0x3fdc28f6    # 1.72f

    .line 552
    .line 553
    .line 554
    const v14, 0x3f3d70a4    # 0.74f

    .line 555
    .line 556
    .line 557
    const v15, 0x3ecccccd    # 0.4f

    .line 558
    .line 559
    .line 560
    const v16, 0x3fb0a3d7    # 1.38f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v0, 0x41a80000    # 21.0f

    .line 567
    .line 568
    const/high16 v2, 0x41200000    # 10.0f

    .line 569
    .line 570
    const/high16 v4, -0x3f800000    # -4.0f

    .line 571
    .line 572
    invoke-static {v12, v0, v2, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v18, -0x40800000    # -1.0f

    .line 576
    .line 577
    const v14, -0x40f33333    # -0.55f

    .line 578
    .line 579
    .line 580
    const v15, 0x3ee66666    # 0.45f

    .line 581
    .line 582
    .line 583
    const/high16 v16, -0x40800000    # -1.0f

    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, 0x3ee66666    # 0.45f

    .line 589
    .line 590
    .line 591
    const/high16 v2, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x410b851f    # 8.72f

    .line 597
    .line 598
    .line 599
    const/high16 v2, 0x41200000    # 10.0f

    .line 600
    .line 601
    const/high16 v4, 0x40800000    # 4.0f

    .line 602
    .line 603
    invoke-static {v12, v4, v2, v0}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 604
    .line 605
    .line 606
    const v18, -0x4023d70a    # -1.72f

    .line 607
    .line 608
    .line 609
    const v13, 0x3f19999a    # 0.6f

    .line 610
    .line 611
    .line 612
    const v14, -0x414ccccd    # -0.35f

    .line 613
    .line 614
    .line 615
    const/high16 v15, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const v16, -0x40851eb8    # -0.98f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v17, 0x41b00000    # 22.0f

    .line 624
    .line 625
    const/high16 v18, 0x40800000    # 4.0f

    .line 626
    .line 627
    const/high16 v13, 0x41c00000    # 24.0f

    .line 628
    .line 629
    const v14, 0x40bccccd    # 5.9f

    .line 630
    .line 631
    .line 632
    const/high16 v15, 0x41b00000    # 22.0f

    .line 633
    .line 634
    const/high16 v16, 0x40800000    # 4.0f

    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v0, 0x40b00000    # 5.5f

    .line 640
    .line 641
    const v2, 0x410d999a    # 8.85f

    .line 642
    .line 643
    .line 644
    const v4, 0x4059999a    # 3.4f

    .line 645
    .line 646
    .line 647
    const/high16 v6, 0x41400000    # 12.0f

    .line 648
    .line 649
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 650
    .line 651
    .line 652
    const v0, 0x4049999a    # 3.15f

    .line 653
    .line 654
    .line 655
    const v2, 0x40066666    # 2.1f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/high16 v17, 0x41800000    # 16.0f

    .line 662
    .line 663
    const v18, 0x40e2e148    # 7.09f

    .line 664
    .line 665
    .line 666
    const v13, 0x417ae148    # 15.68f

    .line 667
    .line 668
    .line 669
    const v14, 0x40bb851f    # 5.86f

    .line 670
    .line 671
    .line 672
    const/high16 v15, 0x41800000    # 16.0f

    .line 673
    .line 674
    const v16, 0x40ce6666    # 6.45f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v17, 0x416170a4    # 14.09f

    .line 681
    .line 682
    .line 683
    const/high16 v18, 0x41100000    # 9.0f

    .line 684
    .line 685
    const/high16 v13, 0x41800000    # 16.0f

    .line 686
    .line 687
    const v14, 0x41023d71    # 8.14f

    .line 688
    .line 689
    .line 690
    const v15, 0x41723d71    # 15.14f

    .line 691
    .line 692
    .line 693
    const/high16 v16, 0x41100000    # 9.0f

    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x411e8f5c    # 9.91f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, 0x41000000    # 8.0f

    .line 705
    .line 706
    const v18, 0x40e2e148    # 7.09f

    .line 707
    .line 708
    .line 709
    const v13, 0x410dc28f    # 8.86f

    .line 710
    .line 711
    .line 712
    const/high16 v14, 0x41100000    # 9.0f

    .line 713
    .line 714
    const/high16 v15, 0x41000000    # 8.0f

    .line 715
    .line 716
    const v16, 0x41023d71    # 8.14f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v17, 0x410d999a    # 8.85f

    .line 723
    .line 724
    .line 725
    const/high16 v18, 0x40b00000    # 5.5f

    .line 726
    .line 727
    const/high16 v13, 0x41000000    # 8.0f

    .line 728
    .line 729
    const v14, 0x40ce6666    # 6.45f

    .line 730
    .line 731
    .line 732
    const v15, 0x41051eb8    # 8.32f

    .line 733
    .line 734
    .line 735
    const v16, 0x40bb851f    # 5.86f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v0, -0x3f400000    # -6.0f

    .line 742
    .line 743
    const/high16 v2, 0x41980000    # 19.0f

    .line 744
    .line 745
    const/high16 v4, 0x41a80000    # 21.0f

    .line 746
    .line 747
    const/high16 v6, -0x40000000    # -2.0f

    .line 748
    .line 749
    invoke-static {v12, v4, v2, v0, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 750
    .line 751
    .line 752
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 753
    .line 754
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    const v14, -0x402ccccd    # -1.65f

    .line 758
    .line 759
    .line 760
    const v15, -0x40533333    # -1.35f

    .line 761
    .line 762
    .line 763
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const/high16 v18, 0x40400000    # 3.0f

    .line 769
    .line 770
    const v13, -0x402ccccd    # -1.65f

    .line 771
    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 775
    .line 776
    const v16, 0x3faccccd    # 1.35f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v0, 0x40000000    # 2.0f

    .line 783
    .line 784
    const/high16 v2, 0x40400000    # 3.0f

    .line 785
    .line 786
    const/high16 v4, -0x3f800000    # -4.0f

    .line 787
    .line 788
    const/high16 v6, 0x40800000    # 4.0f

    .line 789
    .line 790
    invoke-static {v12, v0, v2, v4, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 791
    .line 792
    .line 793
    const/high16 v0, 0x41200000    # 10.0f

    .line 794
    .line 795
    const/high16 v2, -0x3f800000    # -4.0f

    .line 796
    .line 797
    const/high16 v4, 0x40800000    # 4.0f

    .line 798
    .line 799
    invoke-static {v12, v2, v0, v4, v4}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 800
    .line 801
    .line 802
    const/high16 v0, 0x41980000    # 19.0f

    .line 803
    .line 804
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    const/4 v15, 0x0

    .line 821
    const-string v4, ""

    .line 822
    .line 823
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sput-object v0, Landroidx/compose/material/icons/twotone/MosqueKt;->_mosque:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 832
    .line 833
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    return-object v0
.end method
