.class public final Landroidx/compose/material/icons/sharp/HotTubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHotTub(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/HotTubKt;->_hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.HotTub"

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
    const/4 v2, 0x0

    .line 66
    const/high16 v4, 0x40e00000    # 7.0f

    .line 67
    .line 68
    const/high16 v6, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/high16 v7, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static {v4, v7, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v0, 0x41326666    # 11.15f

    .line 146
    .line 147
    .line 148
    const/high16 v2, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const v17, -0x40ae147b    # -0.82f

    .line 155
    .line 156
    .line 157
    const v18, -0x40c7ae14    # -0.72f

    .line 158
    .line 159
    .line 160
    const v13, -0x416147ae    # -0.31f

    .line 161
    .line 162
    .line 163
    const v14, -0x419eb852    # -0.22f

    .line 164
    .line 165
    .line 166
    const v15, -0x40e8f5c3    # -0.59f

    .line 167
    .line 168
    .line 169
    const v16, -0x41147ae1    # -0.46f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, -0x404ccccd    # -1.4f

    .line 176
    .line 177
    .line 178
    const v2, -0x4039999a    # -1.55f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, -0x40cf5c29    # -0.69f

    .line 185
    .line 186
    .line 187
    const/high16 v18, -0x41000000    # -0.5f

    .line 188
    .line 189
    const v13, -0x41bd70a4    # -0.19f

    .line 190
    .line 191
    .line 192
    const v14, -0x41a8f5c3    # -0.21f

    .line 193
    .line 194
    .line 195
    const v15, -0x4123d70a    # -0.43f

    .line 196
    .line 197
    .line 198
    const v16, -0x413d70a4    # -0.38f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, -0x408a3d71    # -0.96f

    .line 205
    .line 206
    .line 207
    const v18, -0x41947ae1    # -0.23f

    .line 208
    .line 209
    .line 210
    const v13, -0x416b851f    # -0.29f

    .line 211
    .line 212
    .line 213
    const v14, -0x41f0a3d7    # -0.14f

    .line 214
    .line 215
    .line 216
    const v15, -0x40e147ae    # -0.62f

    .line 217
    .line 218
    .line 219
    const v16, -0x41947ae1    # -0.23f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, -0x430a3d71    # -0.03f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v17, 0x40a00000    # 5.0f

    .line 232
    .line 233
    const/high16 v18, 0x41340000    # 11.25f

    .line 234
    .line 235
    const v13, 0x40c051ec    # 6.01f

    .line 236
    .line 237
    .line 238
    const/high16 v14, 0x41100000    # 9.0f

    .line 239
    .line 240
    const/high16 v15, 0x40a00000    # 5.0f

    .line 241
    .line 242
    const v16, 0x412028f6    # 10.01f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40a00000    # 5.0f

    .line 249
    .line 250
    const/high16 v2, 0x41400000    # 12.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41200000    # 10.0f

    .line 256
    .line 257
    const/high16 v2, 0x40000000    # 2.0f

    .line 258
    .line 259
    const/high16 v4, 0x41400000    # 12.0f

    .line 260
    .line 261
    const/high16 v6, 0x41a00000    # 20.0f

    .line 262
    .line 263
    invoke-static {v12, v2, v4, v0, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x41b00000    # 22.0f

    .line 267
    .line 268
    const v2, 0x41326666    # 11.15f

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x40e00000    # 7.0f

    .line 275
    .line 276
    const/high16 v2, 0x41a00000    # 20.0f

    .line 277
    .line 278
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x40a00000    # 5.0f

    .line 282
    .line 283
    const/high16 v2, -0x3f400000    # -6.0f

    .line 284
    .line 285
    const/high16 v4, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-static {v12, v0, v6, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41300000    # 11.0f

    .line 291
    .line 292
    const/high16 v2, 0x40c00000    # 6.0f

    .line 293
    .line 294
    const/high16 v4, 0x41a00000    # 20.0f

    .line 295
    .line 296
    invoke-static {v12, v2, v0, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x41100000    # 9.0f

    .line 300
    .line 301
    const/high16 v2, -0x3f400000    # -6.0f

    .line 302
    .line 303
    const/high16 v4, 0x40000000    # 2.0f

    .line 304
    .line 305
    invoke-static {v12, v0, v6, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x41700000    # 15.0f

    .line 309
    .line 310
    const/high16 v2, -0x40000000    # -2.0f

    .line 311
    .line 312
    const/high16 v4, 0x40c00000    # 6.0f

    .line 313
    .line 314
    invoke-static {v12, v4, v0, v6, v2}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, -0x3f400000    # -6.0f

    .line 318
    .line 319
    const/high16 v2, 0x40000000    # 2.0f

    .line 320
    .line 321
    invoke-static {v12, v0, v2, v4}, Lm/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x41980000    # 19.0f

    .line 325
    .line 326
    const/high16 v2, -0x40000000    # -2.0f

    .line 327
    .line 328
    const/high16 v4, -0x3f400000    # -6.0f

    .line 329
    .line 330
    invoke-static {v12, v0, v6, v2, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 331
    .line 332
    .line 333
    const v0, 0x41953333    # 18.65f

    .line 334
    .line 335
    .line 336
    const v2, 0x40bb851f    # 5.86f

    .line 337
    .line 338
    .line 339
    const/high16 v4, 0x40000000    # 2.0f

    .line 340
    .line 341
    const/high16 v6, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 344
    .line 345
    .line 346
    const v0, -0x4270a3d7    # -0.07f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x40d47ae1    # -0.67f

    .line 353
    .line 354
    .line 355
    const v18, -0x3ff33333    # -2.2f

    .line 356
    .line 357
    .line 358
    const v13, -0x40ee147b    # -0.57f

    .line 359
    .line 360
    .line 361
    const v14, -0x40e147ae    # -0.62f

    .line 362
    .line 363
    .line 364
    const v15, -0x40ae147b    # -0.82f

    .line 365
    .line 366
    .line 367
    const v16, -0x404b851f    # -1.41f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v0, 0x41900000    # 18.0f

    .line 374
    .line 375
    const/high16 v2, 0x40400000    # 3.0f

    .line 376
    .line 377
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, -0x400e147b    # -1.89f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3edc28f6    # 0.43f

    .line 387
    .line 388
    .line 389
    const v2, -0x428a3d71    # -0.06f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3fa66666    # 1.3f

    .line 396
    .line 397
    .line 398
    const v18, 0x406e147b    # 3.72f

    .line 399
    .line 400
    .line 401
    const v13, -0x41b33333    # -0.2f

    .line 402
    .line 403
    .line 404
    const v14, 0x3fae147b    # 1.36f

    .line 405
    .line 406
    .line 407
    const v15, 0x3e8a3d71    # 0.27f

    .line 408
    .line 409
    .line 410
    const v16, 0x402d70a4    # 2.71f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3d8f5c29    # 0.07f

    .line 417
    .line 418
    .line 419
    const v2, 0x3d75c28f    # 0.06f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x3f2b851f    # 0.67f

    .line 426
    .line 427
    .line 428
    const v18, 0x400ccccd    # 2.2f

    .line 429
    .line 430
    .line 431
    const v13, 0x3f11eb85    # 0.57f

    .line 432
    .line 433
    .line 434
    const v14, 0x3f1eb852    # 0.62f

    .line 435
    .line 436
    .line 437
    const v15, 0x3f51eb85    # 0.82f

    .line 438
    .line 439
    .line 440
    const v16, 0x3fb47ae1    # 1.41f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3f170a3d    # 0.59f

    .line 447
    .line 448
    .line 449
    const v2, -0x421eb852    # -0.11f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x3ff47ae1    # 1.91f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, -0x4123d70a    # -0.43f

    .line 462
    .line 463
    .line 464
    const v2, 0x3d75c28f    # 0.06f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, -0x4059999a    # -1.3f

    .line 471
    .line 472
    .line 473
    const v18, -0x3f928f5c    # -3.71f

    .line 474
    .line 475
    .line 476
    const v13, 0x3e570a3d    # 0.21f

    .line 477
    .line 478
    .line 479
    const v14, -0x4051eb85    # -1.36f

    .line 480
    .line 481
    .line 482
    const v15, -0x4175c28f    # -0.27f

    .line 483
    .line 484
    .line 485
    const v16, -0x3fd28f5c    # -2.71f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x416a6666    # 14.65f

    .line 492
    .line 493
    .line 494
    const v2, 0x40bb851f    # 5.86f

    .line 495
    .line 496
    .line 497
    const v4, -0x4270a3d7    # -0.07f

    .line 498
    .line 499
    .line 500
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 501
    .line 502
    .line 503
    const v17, -0x40d47ae1    # -0.67f

    .line 504
    .line 505
    .line 506
    const v18, -0x3ff33333    # -2.2f

    .line 507
    .line 508
    .line 509
    const v13, -0x40ee147b    # -0.57f

    .line 510
    .line 511
    .line 512
    const v14, -0x40e147ae    # -0.62f

    .line 513
    .line 514
    .line 515
    const v15, -0x40ae147b    # -0.82f

    .line 516
    .line 517
    .line 518
    const v16, -0x404b851f    # -1.41f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, 0x41600000    # 14.0f

    .line 525
    .line 526
    const/high16 v2, 0x40400000    # 3.0f

    .line 527
    .line 528
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, -0x400e147b    # -1.89f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v0, 0x3edc28f6    # 0.43f

    .line 538
    .line 539
    .line 540
    const v2, -0x428a3d71    # -0.06f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, 0x3fa66666    # 1.3f

    .line 547
    .line 548
    .line 549
    const v18, 0x406e147b    # 3.72f

    .line 550
    .line 551
    .line 552
    const v13, -0x41b33333    # -0.2f

    .line 553
    .line 554
    .line 555
    const v14, 0x3fae147b    # 1.36f

    .line 556
    .line 557
    .line 558
    const v15, 0x3e8a3d71    # 0.27f

    .line 559
    .line 560
    .line 561
    const v16, 0x402d70a4    # 2.71f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, 0x3d8f5c29    # 0.07f

    .line 568
    .line 569
    .line 570
    const v2, 0x3d75c28f    # 0.06f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, 0x3f2b851f    # 0.67f

    .line 577
    .line 578
    .line 579
    const v18, 0x400ccccd    # 2.2f

    .line 580
    .line 581
    .line 582
    const v13, 0x3f11eb85    # 0.57f

    .line 583
    .line 584
    .line 585
    const v14, 0x3f1eb852    # 0.62f

    .line 586
    .line 587
    .line 588
    const v15, 0x3f51eb85    # 0.82f

    .line 589
    .line 590
    .line 591
    const v16, 0x3fb47ae1    # 1.41f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x3f170a3d    # 0.59f

    .line 598
    .line 599
    .line 600
    const v2, -0x421eb852    # -0.11f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v0, 0x3ff47ae1    # 1.91f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, -0x4123d70a    # -0.43f

    .line 613
    .line 614
    .line 615
    const v2, 0x3d75c28f    # 0.06f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v17, -0x4059999a    # -1.3f

    .line 622
    .line 623
    .line 624
    const v18, -0x3f928f5c    # -3.71f

    .line 625
    .line 626
    .line 627
    const v13, 0x3e570a3d    # 0.21f

    .line 628
    .line 629
    .line 630
    const v14, -0x4051eb85    # -1.36f

    .line 631
    .line 632
    .line 633
    const v15, -0x4175c28f    # -0.27f

    .line 634
    .line 635
    .line 636
    const v16, -0x3fd28f5c    # -2.71f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/16 v16, 0x3800

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/high16 v6, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    const/high16 v12, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const-string v4, ""

    .line 662
    .line 663
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sput-object v0, Landroidx/compose/material/icons/sharp/HotTubKt;->_hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 672
    .line 673
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    return-object v0
.end method
