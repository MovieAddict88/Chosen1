.class public final Landroidx/compose/material/icons/twotone/RealEstateAgentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRealEstateAgent(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RealEstateAgentKt;->_realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RealEstateAgent"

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
    const v2, 0x40aa3d71    # 5.32f

    .line 66
    .line 67
    .line 68
    const v4, 0x3ffeb852    # 1.99f

    .line 69
    .line 70
    .line 71
    const v6, 0x41170a3d    # 9.44f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41280000    # 10.5f

    .line 75
    .line 76
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const v25, 0x402f5c29    # 2.74f

    .line 81
    .line 82
    .line 83
    const v26, 0x40247ae1    # 2.57f

    .line 84
    .line 85
    .line 86
    const v21, 0x3f9eb852    # 1.24f

    .line 87
    .line 88
    .line 89
    const v22, 0x3eeb851f    # 0.46f

    .line 90
    .line 91
    .line 92
    const v23, 0x400d70a4    # 2.21f

    .line 93
    .line 94
    .line 95
    const v24, 0x3fb47ae1    # 1.41f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const/high16 v4, 0x41600000    # 14.0f

    .line 104
    .line 105
    const/high16 v6, 0x41980000    # 19.0f

    .line 106
    .line 107
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x40f00000    # 7.5f

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/high16 v6, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v4, 0x3ea8f5c3    # 0.33f

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x40f00000    # 7.5f

    .line 126
    .line 127
    const/high16 v7, 0x41100000    # 9.0f

    .line 128
    .line 129
    invoke-static {v2, v7, v6, v7, v4}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x41680000    # 14.5f

    .line 133
    .line 134
    const v6, 0x41170a3d    # 9.44f

    .line 135
    .line 136
    .line 137
    const/high16 v7, 0x41280000    # 10.5f

    .line 138
    .line 139
    const/high16 v8, 0x40e00000    # 7.0f

    .line 140
    .line 141
    invoke-static {v2, v7, v6, v4, v8}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v4, -0x40800000    # -1.0f

    .line 145
    .line 146
    const/high16 v6, 0x40e00000    # 7.0f

    .line 147
    .line 148
    const/high16 v7, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v2, v7, v7, v4, v6}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41680000    # 14.5f

    .line 154
    .line 155
    const/high16 v6, 0x41100000    # 9.0f

    .line 156
    .line 157
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x41480000    # 12.5f

    .line 161
    .line 162
    const/high16 v6, -0x40800000    # -1.0f

    .line 163
    .line 164
    const/high16 v7, 0x41100000    # 9.0f

    .line 165
    .line 166
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v4, -0x40800000    # -1.0f

    .line 170
    .line 171
    const/high16 v6, 0x40e00000    # 7.0f

    .line 172
    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v2, v7, v7, v4, v6}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x41480000    # 12.5f

    .line 179
    .line 180
    const/high16 v6, 0x41100000    # 9.0f

    .line 181
    .line 182
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v4, 0x41500000    # 13.0f

    .line 186
    .line 187
    const/high16 v6, 0x40400000    # 3.0f

    .line 188
    .line 189
    const/high16 v7, -0x40800000    # -1.0f

    .line 190
    .line 191
    const/high16 v8, 0x41100000    # 9.0f

    .line 192
    .line 193
    invoke-static {v2, v7, v8, v6, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/high16 v6, 0x41500000    # 13.0f

    .line 199
    .line 200
    const/high16 v7, 0x40400000    # 3.0f

    .line 201
    .line 202
    const/high16 v8, 0x40e00000    # 7.0f

    .line 203
    .line 204
    invoke-static {v2, v4, v8, v7, v6}, Lm/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 205
    .line 206
    .line 207
    const v4, 0x419f3333    # 19.9f

    .line 208
    .line 209
    .line 210
    const v6, 0x41948f5c    # 18.57f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v4, -0x3f423d71    # -5.93f

    .line 217
    .line 218
    .line 219
    const v6, 0x3feb851f    # 1.84f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v4, 0x3fce147b    # 1.61f

    .line 226
    .line 227
    .line 228
    const v6, 0x4193d70a    # 18.48f

    .line 229
    .line 230
    .line 231
    const/high16 v7, 0x41500000    # 13.0f

    .line 232
    .line 233
    invoke-static {v2, v8, v6, v7, v4}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 234
    .line 235
    .line 236
    const v4, 0x400ae148    # 2.17f

    .line 237
    .line 238
    .line 239
    const v6, 0x40ba3d71    # 5.82f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v25, 0x41700000    # 15.0f

    .line 246
    .line 247
    const/high16 v26, 0x41800000    # 16.0f

    .line 248
    .line 249
    const v21, 0x416c51ec    # 14.77f

    .line 250
    .line 251
    .line 252
    const v22, 0x4174cccd    # 15.3f

    .line 253
    .line 254
    .line 255
    const/high16 v23, 0x41700000    # 15.0f

    .line 256
    .line 257
    const v24, 0x417a147b    # 15.63f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v25, -0x3feccccd    # -2.3f

    .line 264
    .line 265
    .line 266
    const v26, -0x41e66666    # -0.15f

    .line 267
    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const v23, -0x400147ae    # -1.99f

    .line 274
    .line 275
    .line 276
    const v24, -0x42b33333    # -0.05f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v4, -0x3fe7ae14    # -2.38f

    .line 283
    .line 284
    .line 285
    const v6, -0x40b5c28f    # -0.79f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v4, -0x40deb852    # -0.63f

    .line 292
    .line 293
    .line 294
    const v6, 0x3ff33333    # 1.9f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v4, 0x401851ec    # 2.38f

    .line 301
    .line 302
    .line 303
    const v6, 0x3f4a3d71    # 0.79f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, 0x3fca3d71    # 1.58f

    .line 310
    .line 311
    .line 312
    const v26, 0x3e851eb8    # 0.26f

    .line 313
    .line 314
    .line 315
    const v21, 0x3f028f5c    # 0.51f

    .line 316
    .line 317
    .line 318
    const v22, 0x3e2e147b    # 0.17f

    .line 319
    .line 320
    .line 321
    const v23, 0x3f851eb8    # 1.04f

    .line 322
    .line 323
    .line 324
    const v24, 0x3e851eb8    # 0.26f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v4, 0x41980000    # 19.0f

    .line 331
    .line 332
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v25, 0x419f3333    # 19.9f

    .line 336
    .line 337
    .line 338
    const v26, 0x41948f5c    # 18.57f

    .line 339
    .line 340
    .line 341
    const v21, 0x419b1eb8    # 19.39f

    .line 342
    .line 343
    .line 344
    const v22, 0x4190147b    # 18.01f

    .line 345
    .line 346
    .line 347
    const v23, 0x419deb85    # 19.74f

    .line 348
    .line 349
    .line 350
    const v24, 0x4191eb85    # 18.24f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/16 v16, 0x3800

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const v6, 0x3e99999a    # 0.3f

    .line 368
    .line 369
    .line 370
    const v8, 0x3e99999a    # 0.3f

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/high16 v9, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/high16 v12, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const-string v4, ""

    .line 382
    .line 383
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    const/high16 v0, 0x41780000    # 15.5f

    .line 409
    .line 410
    const/high16 v2, -0x40800000    # -1.0f

    .line 411
    .line 412
    const/high16 v4, 0x40e00000    # 7.0f

    .line 413
    .line 414
    const/high16 v6, 0x3f800000    # 1.0f

    .line 415
    .line 416
    invoke-static {v0, v4, v2, v6, v6}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    const/high16 v0, 0x41580000    # 13.5f

    .line 421
    .line 422
    invoke-static {v12, v4, v0, v4, v2}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x40e00000    # 7.0f

    .line 426
    .line 427
    const/high16 v2, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-static {v12, v2, v2, v0}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41780000    # 15.5f

    .line 433
    .line 434
    const/high16 v2, -0x40800000    # -1.0f

    .line 435
    .line 436
    const/high16 v4, 0x41100000    # 9.0f

    .line 437
    .line 438
    invoke-static {v12, v0, v4, v2, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41580000    # 13.5f

    .line 442
    .line 443
    const/high16 v2, 0x41100000    # 9.0f

    .line 444
    .line 445
    const/high16 v4, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v12, v4, v2, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 448
    .line 449
    .line 450
    const/high16 v0, -0x40800000    # -1.0f

    .line 451
    .line 452
    invoke-static {v12, v0, v4, v4, v2}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x41a80000    # 21.0f

    .line 456
    .line 457
    const/high16 v2, -0x40000000    # -2.0f

    .line 458
    .line 459
    const/high16 v4, 0x40d00000    # 6.5f

    .line 460
    .line 461
    const/high16 v6, 0x41600000    # 14.0f

    .line 462
    .line 463
    invoke-static {v12, v0, v4, v6, v2}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x40f00000    # 7.5f

    .line 467
    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x40800000    # 4.0f

    .line 472
    .line 473
    const/high16 v2, 0x41600000    # 14.0f

    .line 474
    .line 475
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x40f00000    # 7.5f

    .line 479
    .line 480
    const/high16 v2, 0x41100000    # 9.0f

    .line 481
    .line 482
    const/high16 v4, 0x40e00000    # 7.0f

    .line 483
    .line 484
    invoke-static {v12, v2, v0, v2, v4}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x40d00000    # 6.5f

    .line 488
    .line 489
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v0, -0x3f600000    # -5.0f

    .line 493
    .line 494
    const/high16 v2, 0x41a80000    # 21.0f

    .line 495
    .line 496
    const/high16 v4, 0x40d00000    # 6.5f

    .line 497
    .line 498
    const/high16 v6, 0x40e00000    # 7.0f

    .line 499
    .line 500
    invoke-static {v12, v6, v0, v2, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x41800000    # 16.0f

    .line 504
    .line 505
    const/high16 v2, 0x41980000    # 19.0f

    .line 506
    .line 507
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, -0x40000000    # -2.0f

    .line 511
    .line 512
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, -0x4010a3d7    # -1.87f

    .line 516
    .line 517
    .line 518
    const v18, -0x3fd33333    # -2.7f

    .line 519
    .line 520
    .line 521
    const v14, -0x40666666    # -1.2f

    .line 522
    .line 523
    .line 524
    const/high16 v15, -0x40c00000    # -0.75f

    .line 525
    .line 526
    const v16, -0x3fee147b    # -2.28f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x41300000    # 11.0f

    .line 533
    .line 534
    const/high16 v2, 0x41300000    # 11.0f

    .line 535
    .line 536
    const/high16 v4, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const v6, 0x410f851f    # 8.97f

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 542
    .line 543
    .line 544
    const v0, -0x4047ae14    # -1.44f

    .line 545
    .line 546
    .line 547
    const v2, 0x3ff851ec    # 1.94f

    .line 548
    .line 549
    .line 550
    const/high16 v4, 0x40e00000    # 7.0f

    .line 551
    .line 552
    const/high16 v6, 0x40c00000    # 6.0f

    .line 553
    .line 554
    invoke-static {v12, v6, v0, v4, v2}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 555
    .line 556
    .line 557
    const/high16 v0, 0x41000000    # 8.0f

    .line 558
    .line 559
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 560
    .line 561
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v0, -0x40800000    # -1.0f

    .line 565
    .line 566
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v17, 0x41980000    # 19.0f

    .line 570
    .line 571
    const/high16 v18, 0x41800000    # 16.0f

    .line 572
    .line 573
    const/high16 v13, 0x41b00000    # 22.0f

    .line 574
    .line 575
    const v14, 0x418ab852    # 17.34f

    .line 576
    .line 577
    .line 578
    const v15, 0x41a547ae    # 20.66f

    .line 579
    .line 580
    .line 581
    const/high16 v16, 0x41800000    # 16.0f

    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41a00000    # 20.0f

    .line 587
    .line 588
    const/high16 v2, -0x3f200000    # -7.0f

    .line 589
    .line 590
    const/high16 v4, 0x40000000    # 2.0f

    .line 591
    .line 592
    const/high16 v6, 0x40400000    # 3.0f

    .line 593
    .line 594
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 595
    .line 596
    .line 597
    const v0, 0x415f851f    # 13.97f

    .line 598
    .line 599
    .line 600
    const v2, 0x41a347ae    # 20.41f

    .line 601
    .line 602
    .line 603
    const/high16 v4, 0x40400000    # 3.0f

    .line 604
    .line 605
    const/high16 v6, 0x40e00000    # 7.0f

    .line 606
    .line 607
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 608
    .line 609
    .line 610
    const v0, 0x3fce147b    # 1.61f

    .line 611
    .line 612
    .line 613
    const v2, 0x4193d70a    # 18.48f

    .line 614
    .line 615
    .line 616
    const/high16 v4, 0x41500000    # 13.0f

    .line 617
    .line 618
    invoke-static {v12, v6, v2, v4, v0}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 619
    .line 620
    .line 621
    const v0, 0x400ae148    # 2.17f

    .line 622
    .line 623
    .line 624
    const v2, 0x40ba3d71    # 5.82f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v17, 0x41700000    # 15.0f

    .line 631
    .line 632
    const v13, 0x416c51ec    # 14.77f

    .line 633
    .line 634
    .line 635
    const v14, 0x4174cccd    # 15.3f

    .line 636
    .line 637
    .line 638
    const/high16 v15, 0x41700000    # 15.0f

    .line 639
    .line 640
    const v16, 0x417a147b    # 15.63f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, -0x3feccccd    # -2.3f

    .line 647
    .line 648
    .line 649
    const v18, -0x41e66666    # -0.15f

    .line 650
    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const/4 v14, 0x0

    .line 654
    const v15, -0x400147ae    # -1.99f

    .line 655
    .line 656
    .line 657
    const v16, -0x42b33333    # -0.05f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, -0x3fe7ae14    # -2.38f

    .line 664
    .line 665
    .line 666
    const v2, -0x40b5c28f    # -0.79f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, -0x40deb852    # -0.63f

    .line 673
    .line 674
    .line 675
    const v2, 0x3ff33333    # 1.9f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v0, 0x401851ec    # 2.38f

    .line 682
    .line 683
    .line 684
    const v2, 0x3f4a3d71    # 0.79f

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v17, 0x3fca3d71    # 1.58f

    .line 691
    .line 692
    .line 693
    const v18, 0x3e851eb8    # 0.26f

    .line 694
    .line 695
    .line 696
    const v13, 0x3f028f5c    # 0.51f

    .line 697
    .line 698
    .line 699
    const v14, 0x3e2e147b    # 0.17f

    .line 700
    .line 701
    .line 702
    const v15, 0x3f851eb8    # 1.04f

    .line 703
    .line 704
    .line 705
    const v16, 0x3e851eb8    # 0.26f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v0, 0x41980000    # 19.0f

    .line 712
    .line 713
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v17, 0x3f666666    # 0.9f

    .line 717
    .line 718
    .line 719
    const v18, 0x3f0f5c29    # 0.56f

    .line 720
    .line 721
    .line 722
    const v13, 0x3ec7ae14    # 0.39f

    .line 723
    .line 724
    .line 725
    const/4 v14, 0x0

    .line 726
    const v15, 0x3f3d70a4    # 0.74f

    .line 727
    .line 728
    .line 729
    const v16, 0x3e6b851f    # 0.23f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v0, 0x415f851f    # 13.97f

    .line 736
    .line 737
    .line 738
    const v2, 0x41a347ae    # 20.41f

    .line 739
    .line 740
    .line 741
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const/16 v16, 0x3800

    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    const/high16 v6, 0x3f800000    # 1.0f

    .line 750
    .line 751
    const/high16 v8, 0x3f800000    # 1.0f

    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    const/high16 v12, 0x3f800000    # 1.0f

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v15, 0x0

    .line 758
    const-string v4, ""

    .line 759
    .line 760
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sput-object v0, Landroidx/compose/material/icons/twotone/RealEstateAgentKt;->_realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 769
    .line 770
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    return-object v0
.end method
