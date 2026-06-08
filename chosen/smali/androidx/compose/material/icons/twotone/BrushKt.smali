.class public final Landroidx/compose/material/icons/twotone/BrushKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _brush:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBrush(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BrushKt;->_brush:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Brush"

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
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v26, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const v23, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v24, -0x40800000    # -1.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x3ee66666    # 0.45f

    .line 93
    .line 94
    .line 95
    const/high16 v6, -0x40800000    # -1.0f

    .line 96
    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v25, -0x41000000    # -0.5f

    .line 103
    .line 104
    const v26, 0x3ff9999a    # 1.95f

    .line 105
    .line 106
    .line 107
    const v22, 0x3f3d70a4    # 0.74f

    .line 108
    .line 109
    .line 110
    const v23, -0x41bd70a4    # -0.19f

    .line 111
    .line 112
    .line 113
    const v24, 0x3fb33333    # 1.4f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v25, 0x3f000000    # 0.5f

    .line 120
    .line 121
    const v26, 0x3d4ccccd    # 0.05f

    .line 122
    .line 123
    .line 124
    const v21, 0x3e2e147b    # 0.17f

    .line 125
    .line 126
    .line 127
    const v22, 0x3cf5c28f    # 0.03f

    .line 128
    .line 129
    .line 130
    const v23, 0x3ea8f5c3    # 0.33f

    .line 131
    .line 132
    .line 133
    const v24, 0x3d4ccccd    # 0.05f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v26, -0x40000000    # -2.0f

    .line 142
    .line 143
    const v21, 0x3f8ccccd    # 1.1f

    .line 144
    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/high16 v23, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v24, -0x4099999a    # -0.9f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x3800

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const v6, 0x3e99999a    # 0.3f

    .line 168
    .line 169
    .line 170
    const v8, 0x3e99999a    # 0.3f

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const-string v4, ""

    .line 182
    .line 183
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const v0, 0x410f5c29    # 8.96f

    .line 209
    .line 210
    .line 211
    const v2, -0x3ef0a3d7    # -8.96f

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x41700000    # 15.0f

    .line 215
    .line 216
    const/high16 v6, 0x413c0000    # 11.75f

    .line 217
    .line 218
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const v18, -0x404b851f    # -1.41f

    .line 225
    .line 226
    .line 227
    const v13, 0x3ec7ae14    # 0.39f

    .line 228
    .line 229
    .line 230
    const v14, -0x413851ec    # -0.39f

    .line 231
    .line 232
    .line 233
    const v15, 0x3ec7ae14    # 0.39f

    .line 234
    .line 235
    .line 236
    const v16, -0x407d70a4    # -1.02f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v0, -0x40547ae1    # -1.34f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x40cccccd    # -0.7f

    .line 249
    .line 250
    .line 251
    const v18, -0x416b851f    # -0.29f

    .line 252
    .line 253
    .line 254
    const v13, -0x41b33333    # -0.2f

    .line 255
    .line 256
    .line 257
    const v14, -0x41b33333    # -0.2f

    .line 258
    .line 259
    .line 260
    const v15, -0x4119999a    # -0.45f

    .line 261
    .line 262
    .line 263
    const v16, -0x416b851f    # -0.29f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, -0x40ca3d71    # -0.71f

    .line 270
    .line 271
    .line 272
    const v2, 0x3e947ae1    # 0.29f

    .line 273
    .line 274
    .line 275
    const v4, -0x40fd70a4    # -0.51f

    .line 276
    .line 277
    .line 278
    const v6, 0x3dcccccd    # 0.1f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41100000    # 9.0f

    .line 285
    .line 286
    const/high16 v2, 0x41440000    # 12.25f

    .line 287
    .line 288
    const/high16 v4, 0x41700000    # 15.0f

    .line 289
    .line 290
    const/high16 v6, 0x413c0000    # 11.75f

    .line 291
    .line 292
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x41a80000    # 21.0f

    .line 296
    .line 297
    const/high16 v2, 0x40c00000    # 6.0f

    .line 298
    .line 299
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x40800000    # 4.0f

    .line 303
    .line 304
    const/high16 v18, -0x3f800000    # -4.0f

    .line 305
    .line 306
    const v13, 0x400d70a4    # 2.21f

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/high16 v15, 0x40800000    # 4.0f

    .line 311
    .line 312
    const v16, -0x401ae148    # -1.79f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 319
    .line 320
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const v14, -0x402b851f    # -1.66f

    .line 324
    .line 325
    .line 326
    const v15, -0x40547ae1    # -1.34f

    .line 327
    .line 328
    .line 329
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x3fab851f    # 1.34f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x40400000    # 3.0f

    .line 338
    .line 339
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 340
    .line 341
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, -0x40000000    # -2.0f

    .line 345
    .line 346
    const/high16 v18, 0x40000000    # 2.0f

    .line 347
    .line 348
    const v14, 0x3fa7ae14    # 1.31f

    .line 349
    .line 350
    .line 351
    const v15, -0x406b851f    # -1.16f

    .line 352
    .line 353
    .line 354
    const/high16 v16, 0x40000000    # 2.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x40800000    # 4.0f

    .line 360
    .line 361
    const v13, 0x3f6b851f    # 0.92f

    .line 362
    .line 363
    .line 364
    const v14, 0x3f9c28f6    # 1.22f

    .line 365
    .line 366
    .line 367
    const v15, 0x401f5c29    # 2.49f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x40c00000    # 6.0f

    .line 377
    .line 378
    const/high16 v2, 0x41880000    # 17.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v18, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v14, -0x40f33333    # -0.55f

    .line 389
    .line 390
    .line 391
    const v15, 0x3ee66666    # 0.45f

    .line 392
    .line 393
    .line 394
    const/high16 v16, -0x40800000    # -1.0f

    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x3ee66666    # 0.45f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, -0x40000000    # -2.0f

    .line 408
    .line 409
    const/high16 v18, 0x40000000    # 2.0f

    .line 410
    .line 411
    const v14, 0x3f8ccccd    # 1.1f

    .line 412
    .line 413
    .line 414
    const v15, -0x4099999a    # -0.9f

    .line 415
    .line 416
    .line 417
    const/high16 v16, 0x40000000    # 2.0f

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, -0x41000000    # -0.5f

    .line 423
    .line 424
    const v18, -0x42b33333    # -0.05f

    .line 425
    .line 426
    .line 427
    const v13, -0x41d1eb85    # -0.17f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const v15, -0x41570a3d    # -0.33f

    .line 432
    .line 433
    .line 434
    const v16, -0x435c28f6    # -0.02f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v17, 0x3f000000    # 0.5f

    .line 441
    .line 442
    const v18, -0x40066666    # -1.95f

    .line 443
    .line 444
    .line 445
    const v13, 0x3e9eb852    # 0.31f

    .line 446
    .line 447
    .line 448
    const v14, -0x40f33333    # -0.55f

    .line 449
    .line 450
    .line 451
    const/high16 v15, 0x3f000000    # 0.5f

    .line 452
    .line 453
    const v16, -0x40651eb8    # -1.21f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/16 v16, 0x3800

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/high16 v6, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v8, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    const/high16 v12, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    const-string v4, ""

    .line 481
    .line 482
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sput-object v0, Landroidx/compose/material/icons/twotone/BrushKt;->_brush:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 491
    .line 492
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    return-object v0
.end method
