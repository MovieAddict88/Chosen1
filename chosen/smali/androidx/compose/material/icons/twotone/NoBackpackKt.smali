.class public final Landroidx/compose/material/icons/twotone/NoBackpackKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noBackpack:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoBackpack(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NoBackpackKt;->_noBackpack:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NoBackpack"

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
    const v2, 0x4172b852    # 15.17f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41900000    # 18.0f

    .line 69
    .line 70
    const/high16 v6, 0x41000000    # 8.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v6}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, -0x40000000    # -2.0f

    .line 77
    .line 78
    const/high16 v26, -0x40000000    # -2.0f

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const v22, -0x40733333    # -1.1f

    .line 83
    .line 84
    .line 85
    const v23, -0x4099999a    # -0.9f

    .line 86
    .line 87
    .line 88
    const/high16 v24, -0x40000000    # -2.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x410d47ae    # 8.83f

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const v7, 0x3fd5c28f    # 1.67f

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4, v6, v6, v7}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 104
    .line 105
    .line 106
    const v4, 0x4172b852    # 15.17f

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x41900000    # 18.0f

    .line 110
    .line 111
    invoke-static {v2, v7, v6, v4}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41a00000    # 20.0f

    .line 115
    .line 116
    const v6, 0x41895c29    # 17.17f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x40f00000    # 7.5f

    .line 123
    .line 124
    const/high16 v6, -0x40000000    # -2.0f

    .line 125
    .line 126
    const/high16 v7, -0x3f400000    # -6.0f

    .line 127
    .line 128
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x41a00000    # 20.0f

    .line 132
    .line 133
    const v6, 0x410d47ae    # 8.83f

    .line 134
    .line 135
    .line 136
    const/high16 v7, 0x40c00000    # 6.0f

    .line 137
    .line 138
    const v8, 0x3fd5c28f    # 1.67f

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v8, v7, v6, v4}, Lr/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const v4, 0x41895c29    # 17.17f

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/16 v16, 0x3800

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const v6, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const v8, 0x3e99999a    # 0.3f

    .line 159
    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v12, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const-string v4, ""

    .line 170
    .line 171
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const v0, 0x4084cccd    # 4.15f

    .line 197
    .line 198
    .line 199
    const v2, 0x40df5c29    # 6.98f

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    const v17, 0x3ca3d70a    # 0.02f

    .line 207
    .line 208
    .line 209
    const v18, -0x43dc28f6    # -0.01f

    .line 210
    .line 211
    .line 212
    const v13, 0x3c23d70a    # 0.01f

    .line 213
    .line 214
    .line 215
    const v15, 0x3c23d70a    # 0.01f

    .line 216
    .line 217
    .line 218
    const v16, -0x43dc28f6    # -0.01f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40800000    # 4.0f

    .line 225
    .line 226
    const/high16 v2, 0x40400000    # 3.0f

    .line 227
    .line 228
    const/high16 v4, 0x40000000    # 2.0f

    .line 229
    .line 230
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 231
    .line 232
    .line 233
    const v0, 0x4008f5c3    # 2.14f

    .line 234
    .line 235
    .line 236
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x40400000    # 3.0f

    .line 240
    .line 241
    const v18, 0x40770a3d    # 3.86f

    .line 242
    .line 243
    .line 244
    const v13, 0x3fdc28f6    # 1.72f

    .line 245
    .line 246
    .line 247
    const v14, 0x3ee66666    # 0.45f

    .line 248
    .line 249
    .line 250
    const/high16 v15, 0x40400000    # 3.0f

    .line 251
    .line 252
    const/high16 v16, 0x40000000    # 2.0f

    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x4112b852    # 9.17f

    .line 258
    .line 259
    .line 260
    const/high16 v2, 0x41000000    # 8.0f

    .line 261
    .line 262
    const/high16 v4, -0x40000000    # -2.0f

    .line 263
    .line 264
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 265
    .line 266
    .line 267
    const/high16 v17, -0x40000000    # -2.0f

    .line 268
    .line 269
    const/high16 v18, -0x40000000    # -2.0f

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const v14, -0x40733333    # -1.1f

    .line 273
    .line 274
    .line 275
    const v15, -0x4099999a    # -0.9f

    .line 276
    .line 277
    .line 278
    const/high16 v16, -0x40000000    # -2.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x4084cccd    # 4.15f

    .line 284
    .line 285
    .line 286
    const v2, 0x40df5c29    # 6.98f

    .line 287
    .line 288
    .line 289
    const v4, 0x410d47ae    # 8.83f

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v4, v2, v0}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x41400000    # 12.0f

    .line 296
    .line 297
    const v2, 0x416d47ae    # 14.83f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v4, 0x3fd5c28f    # 1.67f

    .line 304
    .line 305
    .line 306
    invoke-static {v12, v4, v4, v0, v2}, Ln/b;->E(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 307
    .line 308
    .line 309
    const v0, 0x41b4e148    # 22.61f

    .line 310
    .line 311
    .line 312
    const v2, 0x419e3d71    # 19.78f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, -0x40a66666    # -0.85f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x41900000    # 18.0f

    .line 325
    .line 326
    const/high16 v18, 0x41b00000    # 22.0f

    .line 327
    .line 328
    const v13, 0x41953333    # 18.65f

    .line 329
    .line 330
    .line 331
    const v14, 0x41af47ae    # 21.91f

    .line 332
    .line 333
    .line 334
    const v15, 0x4192b852    # 18.34f

    .line 335
    .line 336
    .line 337
    const/high16 v16, 0x41b00000    # 22.0f

    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x40c00000    # 6.0f

    .line 343
    .line 344
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v17, -0x40000000    # -2.0f

    .line 348
    .line 349
    const/high16 v18, -0x40000000    # -2.0f

    .line 350
    .line 351
    const v13, -0x40733333    # -1.1f

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const/high16 v15, -0x40000000    # -2.0f

    .line 356
    .line 357
    const v16, -0x4099999a    # -0.9f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x41000000    # 8.0f

    .line 364
    .line 365
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x3e19999a    # 0.15f

    .line 369
    .line 370
    .line 371
    const v18, -0x407d70a4    # -1.02f

    .line 372
    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    const v14, -0x4147ae14    # -0.36f

    .line 376
    .line 377
    .line 378
    const v15, 0x3d75c28f    # 0.06f

    .line 379
    .line 380
    .line 381
    const v16, -0x40cf5c29    # -0.69f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x3fb1eb85    # 1.39f

    .line 388
    .line 389
    .line 390
    const v2, 0x40870a3d    # 4.22f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x3fb47ae1    # 1.41f

    .line 397
    .line 398
    .line 399
    const v2, -0x404b851f    # -1.41f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x41930a3d    # 18.38f

    .line 406
    .line 407
    .line 408
    const v2, 0x41930a3d    # 18.38f

    .line 409
    .line 410
    .line 411
    const v4, 0x41b4e148    # 22.61f

    .line 412
    .line 413
    .line 414
    const v6, 0x419e3d71    # 19.78f

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x41a00000    # 20.0f

    .line 421
    .line 422
    const v2, 0x41895c29    # 17.17f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x40f00000    # 7.5f

    .line 429
    .line 430
    const/high16 v2, -0x40000000    # -2.0f

    .line 431
    .line 432
    const/high16 v4, -0x3f400000    # -6.0f

    .line 433
    .line 434
    invoke-static {v12, v4, v4, v0, v2}, Lm/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x41a00000    # 20.0f

    .line 438
    .line 439
    const v2, 0x410d47ae    # 8.83f

    .line 440
    .line 441
    .line 442
    const/high16 v4, 0x40c00000    # 6.0f

    .line 443
    .line 444
    const v6, 0x3fd5c28f    # 1.67f

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v6, v4, v2, v0}, Lr/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 448
    .line 449
    .line 450
    const v0, 0x41895c29    # 17.17f

    .line 451
    .line 452
    .line 453
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/16 v16, 0x3800

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/high16 v6, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/high16 v8, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/high16 v12, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const-string v4, ""

    .line 471
    .line 472
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sput-object v0, Landroidx/compose/material/icons/twotone/NoBackpackKt;->_noBackpack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v0
.end method
