.class public final Landroidx/compose/material/icons/twotone/ClosedCaptionDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _closedCaptionDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getClosedCaptionDisabled(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ClosedCaptionDisabledKt;->_closedCaptionDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ClosedCaptionDisabled"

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
    const v2, 0x4122b852    # 10.17f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41980000    # 19.0f

    .line 69
    .line 70
    const v6, 0x410d47ae    # 8.83f

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-static {v6, v7, v4, v2}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, -0x404ccccd    # -1.4f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const/high16 v25, 0x41900000    # 18.0f

    .line 86
    .line 87
    const/high16 v26, 0x41600000    # 14.0f

    .line 88
    .line 89
    const v21, 0x418eb852    # 17.84f

    .line 90
    .line 91
    .line 92
    const v22, 0x416970a4    # 14.59f

    .line 93
    .line 94
    .line 95
    const/high16 v23, 0x41900000    # 18.0f

    .line 96
    .line 97
    const v24, 0x41651eb8    # 14.32f

    .line 98
    .line 99
    .line 100
    move-object/from16 v20, v2

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v4, -0x41d1eb85    # -0.17f

    .line 106
    .line 107
    .line 108
    const/high16 v6, 0x3f000000    # 0.5f

    .line 109
    .line 110
    const/high16 v7, -0x40400000    # -1.5f

    .line 111
    .line 112
    const/high16 v8, -0x40800000    # -1.0f

    .line 113
    .line 114
    invoke-static {v2, v8, v7, v6, v4}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v4, 0x41280000    # 10.5f

    .line 118
    .line 119
    const v6, -0x4015c28f    # -1.83f

    .line 120
    .line 121
    .line 122
    const/high16 v7, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-static {v2, v6, v6, v4, v7}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v4, -0x40800000    # -1.0f

    .line 128
    .line 129
    const/high16 v6, 0x41300000    # 11.0f

    .line 130
    .line 131
    const/high16 v7, 0x41900000    # 18.0f

    .line 132
    .line 133
    invoke-static {v2, v6, v7, v4}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v25, -0x40800000    # -1.0f

    .line 137
    .line 138
    const/high16 v26, -0x40800000    # -1.0f

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const v22, -0x40f33333    # -0.55f

    .line 143
    .line 144
    .line 145
    const v23, -0x4119999a    # -0.45f

    .line 146
    .line 147
    .line 148
    const/high16 v24, -0x40800000    # -1.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v26, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const v21, -0x40f33333    # -0.55f

    .line 161
    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/high16 v23, -0x40800000    # -1.0f

    .line 166
    .line 167
    const v24, 0x3ee66666    # 0.45f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v4, 0x3e2e147b    # 0.17f

    .line 174
    .line 175
    .line 176
    const v6, 0x410d47ae    # 8.83f

    .line 177
    .line 178
    .line 179
    const/high16 v7, 0x40c00000    # 6.0f

    .line 180
    .line 181
    invoke-static {v2, v4, v6, v7}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x41500000    # 13.0f

    .line 185
    .line 186
    const/high16 v6, 0x41580000    # 13.5f

    .line 187
    .line 188
    const/high16 v7, 0x40f00000    # 7.5f

    .line 189
    .line 190
    const/high16 v8, 0x40000000    # 2.0f

    .line 191
    .line 192
    invoke-static {v2, v7, v6, v8, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 193
    .line 194
    .line 195
    const v4, 0x3f2b851f    # 0.67f

    .line 196
    .line 197
    .line 198
    const/high16 v6, -0x3fe00000    # -2.5f

    .line 199
    .line 200
    invoke-static {v2, v4, v6, v6, v7}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41600000    # 14.0f

    .line 204
    .line 205
    const/high16 v6, 0x41580000    # 13.5f

    .line 206
    .line 207
    const/high16 v7, 0x41300000    # 11.0f

    .line 208
    .line 209
    invoke-static {v2, v6, v7, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 210
    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const v22, 0x3f0ccccd    # 0.55f

    .line 215
    .line 216
    .line 217
    const v23, -0x4119999a    # -0.45f

    .line 218
    .line 219
    .line 220
    const/high16 v24, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x40e00000    # 7.0f

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v26, -0x40800000    # -1.0f

    .line 231
    .line 232
    const v21, -0x40f33333    # -0.55f

    .line 233
    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/high16 v23, -0x40800000    # -1.0f

    .line 238
    .line 239
    const v24, -0x4119999a    # -0.45f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v4, -0x3f800000    # -4.0f

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v25, 0x3ecccccd    # 0.4f

    .line 251
    .line 252
    .line 253
    const v26, -0x40b851ec    # -0.78f

    .line 254
    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const v22, -0x415c28f6    # -0.32f

    .line 259
    .line 260
    .line 261
    const v23, 0x3e23d70a    # 0.16f

    .line 262
    .line 263
    .line 264
    const v24, -0x40e8f5c3    # -0.59f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v4, 0x40fa8f5c    # 7.83f

    .line 271
    .line 272
    .line 273
    const v6, 0x4122b852    # 10.17f

    .line 274
    .line 275
    .line 276
    const/high16 v7, 0x40a00000    # 5.0f

    .line 277
    .line 278
    const/high16 v8, 0x41900000    # 18.0f

    .line 279
    .line 280
    invoke-static {v2, v7, v4, v8, v6}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const v4, 0x415d47ae    # 13.83f

    .line 284
    .line 285
    .line 286
    const/high16 v6, 0x41600000    # 14.0f

    .line 287
    .line 288
    const/high16 v7, 0x41300000    # 11.0f

    .line 289
    .line 290
    invoke-static {v2, v7, v4, v6}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v16, 0x3800

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const v6, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    const v8, 0x3e99999a    # 0.3f

    .line 302
    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/high16 v9, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/high16 v12, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const-string v4, ""

    .line 313
    .line 314
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const v0, 0x40da8f5c    # 6.83f

    .line 340
    .line 341
    .line 342
    const/high16 v2, 0x40800000    # 4.0f

    .line 343
    .line 344
    const/high16 v4, 0x41980000    # 19.0f

    .line 345
    .line 346
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    const/high16 v17, 0x40000000    # 2.0f

    .line 351
    .line 352
    const/high16 v18, 0x40000000    # 2.0f

    .line 353
    .line 354
    const v13, 0x3f8ccccd    # 1.1f

    .line 355
    .line 356
    .line 357
    const/high16 v15, 0x40000000    # 2.0f

    .line 358
    .line 359
    const v16, 0x3f666666    # 0.9f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41400000    # 12.0f

    .line 366
    .line 367
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x435c28f6    # -0.02f

    .line 371
    .line 372
    .line 373
    const v18, 0x3e23d70a    # 0.16f

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const v14, 0x3d4ccccd    # 0.05f

    .line 378
    .line 379
    .line 380
    const v15, -0x43dc28f6    # -0.01f

    .line 381
    .line 382
    .line 383
    const v16, 0x3dcccccd    # 0.1f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x41815c29    # 16.17f

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x41980000    # 19.0f

    .line 393
    .line 394
    const v4, 0x410d47ae    # 8.83f

    .line 395
    .line 396
    .line 397
    const/high16 v6, 0x40c00000    # 6.0f

    .line 398
    .line 399
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 400
    .line 401
    .line 402
    const v0, 0x419e3d71    # 19.78f

    .line 403
    .line 404
    .line 405
    const v2, 0x41b4e148    # 22.61f

    .line 406
    .line 407
    .line 408
    const v4, 0x40da8f5c    # 6.83f

    .line 409
    .line 410
    .line 411
    const/high16 v6, 0x40800000    # 4.0f

    .line 412
    .line 413
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const v0, 0x41895c29    # 17.17f

    .line 417
    .line 418
    .line 419
    const/high16 v2, 0x41a00000    # 20.0f

    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x40a00000    # 5.0f

    .line 425
    .line 426
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v17, -0x40000000    # -2.0f

    .line 430
    .line 431
    const/high16 v18, -0x40000000    # -2.0f

    .line 432
    .line 433
    const v13, -0x4071eb85    # -1.11f

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/high16 v15, -0x40000000    # -2.0f

    .line 438
    .line 439
    const v16, -0x4099999a    # -0.9f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x40c00000    # 6.0f

    .line 446
    .line 447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3ca3d70a    # 0.02f

    .line 451
    .line 452
    .line 453
    const v18, -0x41e66666    # -0.15f

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const v14, -0x42b33333    # -0.05f

    .line 458
    .line 459
    .line 460
    const v15, 0x3ca3d70a    # 0.02f

    .line 461
    .line 462
    .line 463
    const v16, -0x42333333    # -0.1f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x3fb1eb85    # 1.39f

    .line 470
    .line 471
    .line 472
    const v2, 0x40870a3d    # 4.22f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, 0x3fb47ae1    # 1.41f

    .line 479
    .line 480
    .line 481
    const v2, -0x404b851f    # -1.41f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x41900000    # 18.0f

    .line 488
    .line 489
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x3fe8f5c3    # 1.82f

    .line 493
    .line 494
    .line 495
    const v2, 0x3fe8f5c3    # 1.82f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x419e3d71    # 19.78f

    .line 502
    .line 503
    .line 504
    const v2, 0x41b4e148    # 22.61f

    .line 505
    .line 506
    .line 507
    const v4, 0x3faf5c29    # 1.37f

    .line 508
    .line 509
    .line 510
    const v6, 0x3faf5c29    # 1.37f

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x41500000    # 13.0f

    .line 517
    .line 518
    const/high16 v2, 0x41580000    # 13.5f

    .line 519
    .line 520
    const/high16 v4, 0x40f00000    # 7.5f

    .line 521
    .line 522
    const/high16 v6, 0x40000000    # 2.0f

    .line 523
    .line 524
    invoke-static {v12, v4, v2, v6, v0}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 525
    .line 526
    .line 527
    const v0, 0x3f2b851f    # 0.67f

    .line 528
    .line 529
    .line 530
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 531
    .line 532
    invoke-static {v12, v0, v2, v2, v4}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 533
    .line 534
    .line 535
    const v0, 0x4172b852    # 15.17f

    .line 536
    .line 537
    .line 538
    const/high16 v2, 0x41580000    # 13.5f

    .line 539
    .line 540
    const/high16 v4, 0x41900000    # 18.0f

    .line 541
    .line 542
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 543
    .line 544
    .line 545
    const v0, 0x415d47ae    # 13.83f

    .line 546
    .line 547
    .line 548
    const/high16 v2, 0x41300000    # 11.0f

    .line 549
    .line 550
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x41600000    # 14.0f

    .line 554
    .line 555
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v17, -0x40800000    # -1.0f

    .line 559
    .line 560
    const/high16 v18, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const v14, 0x3f0ccccd    # 0.55f

    .line 563
    .line 564
    .line 565
    const v15, -0x4119999a    # -0.45f

    .line 566
    .line 567
    .line 568
    const/high16 v16, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v0, 0x40e00000    # 7.0f

    .line 574
    .line 575
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v18, -0x40800000    # -1.0f

    .line 579
    .line 580
    const v13, -0x40f33333    # -0.55f

    .line 581
    .line 582
    .line 583
    const/4 v14, 0x0

    .line 584
    const/high16 v15, -0x40800000    # -1.0f

    .line 585
    .line 586
    const v16, -0x4119999a    # -0.45f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, -0x3f800000    # -4.0f

    .line 593
    .line 594
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v17, 0x3ecccccd    # 0.4f

    .line 598
    .line 599
    .line 600
    const v18, -0x40b851ec    # -0.78f

    .line 601
    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    const v14, -0x415c28f6    # -0.32f

    .line 605
    .line 606
    .line 607
    const v15, 0x3e23d70a    # 0.16f

    .line 608
    .line 609
    .line 610
    const v16, -0x40e8f5c3    # -0.59f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x40fa8f5c    # 7.83f

    .line 617
    .line 618
    .line 619
    const v2, 0x4172b852    # 15.17f

    .line 620
    .line 621
    .line 622
    const/high16 v4, 0x40a00000    # 5.0f

    .line 623
    .line 624
    const/high16 v6, 0x41900000    # 18.0f

    .line 625
    .line 626
    invoke-static {v12, v4, v0, v6, v2}, Lr/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 627
    .line 628
    .line 629
    const/high16 v0, -0x40400000    # -1.5f

    .line 630
    .line 631
    const/high16 v2, 0x41600000    # 14.0f

    .line 632
    .line 633
    const/high16 v4, -0x40800000    # -1.0f

    .line 634
    .line 635
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 636
    .line 637
    .line 638
    const v0, 0x3fa3d70a    # 1.28f

    .line 639
    .line 640
    .line 641
    const v2, 0x3fa3d70a    # 1.28f

    .line 642
    .line 643
    .line 644
    const v4, -0x41d1eb85    # -0.17f

    .line 645
    .line 646
    .line 647
    const/high16 v6, 0x3f000000    # 0.5f

    .line 648
    .line 649
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 650
    .line 651
    .line 652
    const/high16 v17, 0x41900000    # 18.0f

    .line 653
    .line 654
    const/high16 v18, 0x41600000    # 14.0f

    .line 655
    .line 656
    const v13, 0x418eb852    # 17.84f

    .line 657
    .line 658
    .line 659
    const v14, 0x416970a4    # 14.59f

    .line 660
    .line 661
    .line 662
    const/high16 v15, 0x41900000    # 18.0f

    .line 663
    .line 664
    const v16, 0x41651eb8    # 14.32f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const/high16 v0, 0x41680000    # 14.5f

    .line 671
    .line 672
    const v2, 0x413ab852    # 11.67f

    .line 673
    .line 674
    .line 675
    const/high16 v4, 0x41280000    # 10.5f

    .line 676
    .line 677
    const/high16 v6, 0x40000000    # 2.0f

    .line 678
    .line 679
    invoke-static {v12, v0, v2, v4, v6}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 680
    .line 681
    .line 682
    const/high16 v0, -0x40800000    # -1.0f

    .line 683
    .line 684
    const/high16 v2, 0x41300000    # 11.0f

    .line 685
    .line 686
    const/high16 v4, 0x41900000    # 18.0f

    .line 687
    .line 688
    invoke-static {v12, v2, v4, v0}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 689
    .line 690
    .line 691
    const/high16 v17, -0x40800000    # -1.0f

    .line 692
    .line 693
    const/high16 v18, -0x40800000    # -1.0f

    .line 694
    .line 695
    const/4 v13, 0x0

    .line 696
    const v14, -0x40f33333    # -0.55f

    .line 697
    .line 698
    .line 699
    const v15, -0x4119999a    # -0.45f

    .line 700
    .line 701
    .line 702
    const/high16 v16, -0x40800000    # -1.0f

    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 708
    .line 709
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v18, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const v13, -0x40f33333    # -0.55f

    .line 715
    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/high16 v15, -0x40800000    # -1.0f

    .line 719
    .line 720
    const v16, 0x3ee66666    # 0.45f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x41680000    # 14.5f

    .line 727
    .line 728
    const v2, 0x413ab852    # 11.67f

    .line 729
    .line 730
    .line 731
    const v4, 0x3e2e147b    # 0.17f

    .line 732
    .line 733
    .line 734
    invoke-static {v12, v4, v0, v2}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const/16 v16, 0x3800

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/high16 v6, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/high16 v8, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/4 v7, 0x0

    .line 747
    const/high16 v12, 0x3f800000    # 1.0f

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v15, 0x0

    .line 751
    const-string v4, ""

    .line 752
    .line 753
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    sput-object v0, Landroidx/compose/material/icons/twotone/ClosedCaptionDisabledKt;->_closedCaptionDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 762
    .line 763
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    return-object v0
.end method
