.class public final Landroidx/compose/material/icons/twotone/TapasKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tapas:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTapas(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TapasKt;->_tapas:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Tapas"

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
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v6, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/high16 v7, 0x41200000    # 10.0f

    .line 72
    .line 73
    const/high16 v8, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v4, v7, v2, v8, v6}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    const/high16 v25, -0x40000000    # -2.0f

    .line 80
    .line 81
    const/high16 v26, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const v22, 0x3f8ccccd    # 1.1f

    .line 86
    .line 87
    .line 88
    const v23, -0x4099999a    # -0.9f

    .line 89
    .line 90
    .line 91
    const/high16 v24, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x4131999a    # 11.1f

    .line 99
    .line 100
    .line 101
    const/high16 v6, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v4, 0x40c00000    # 6.0f

    .line 110
    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, 0x40600000    # 3.5f

    .line 117
    .line 118
    const/high16 v26, 0x40b00000    # 5.5f

    .line 119
    .line 120
    const v21, 0x406e147b    # 3.72f

    .line 121
    .line 122
    .line 123
    const/high16 v22, 0x40c00000    # 6.0f

    .line 124
    .line 125
    const/high16 v23, 0x40600000    # 3.5f

    .line 126
    .line 127
    const v24, 0x40b8f5c3    # 5.78f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v4, 0x40a00000    # 5.0f

    .line 134
    .line 135
    const v6, 0x406e147b    # 3.72f

    .line 136
    .line 137
    .line 138
    const/high16 v7, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const/high16 v26, 0x3f000000    # 0.5f

    .line 151
    .line 152
    const v21, 0x3e8f5c29    # 0.28f

    .line 153
    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/high16 v23, 0x3f000000    # 0.5f

    .line 158
    .line 159
    const v24, 0x3e6147ae    # 0.22f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v4, 0x41247ae1    # 10.28f

    .line 166
    .line 167
    .line 168
    const/high16 v6, 0x40c00000    # 6.0f

    .line 169
    .line 170
    const/high16 v7, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v4, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/high16 v6, 0x41200000    # 10.0f

    .line 178
    .line 179
    const/high16 v7, 0x40800000    # 4.0f

    .line 180
    .line 181
    invoke-static {v2, v7, v6, v4, v7}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v25, -0x41000000    # -0.5f

    .line 185
    .line 186
    const/high16 v26, -0x41000000    # -0.5f

    .line 187
    .line 188
    const v21, -0x4170a3d7    # -0.28f

    .line 189
    .line 190
    .line 191
    const/high16 v23, -0x41000000    # -0.5f

    .line 192
    .line 193
    const v24, -0x419eb852    # -0.22f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v4, 0x41300000    # 11.0f

    .line 200
    .line 201
    const v6, 0x406e147b    # 3.72f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x40c00000    # 6.0f

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v25, 0x3f000000    # 0.5f

    .line 213
    .line 214
    const/high16 v26, 0x3f000000    # 0.5f

    .line 215
    .line 216
    const v21, 0x3e8f5c29    # 0.28f

    .line 217
    .line 218
    .line 219
    const/high16 v23, 0x3f000000    # 0.5f

    .line 220
    .line 221
    const v24, 0x3e6147ae    # 0.22f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v4, 0x41247ae1    # 10.28f

    .line 228
    .line 229
    .line 230
    const/high16 v6, 0x41400000    # 12.0f

    .line 231
    .line 232
    const/high16 v7, 0x41200000    # 10.0f

    .line 233
    .line 234
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v16, 0x3800

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const v6, 0x3e99999a    # 0.3f

    .line 243
    .line 244
    .line 245
    const v8, 0x3e99999a    # 0.3f

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/high16 v12, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const-string v4, ""

    .line 257
    .line 258
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    const/high16 v0, 0x41b00000    # 22.0f

    .line 284
    .line 285
    const/high16 v2, -0x3f000000    # -8.0f

    .line 286
    .line 287
    const/high16 v4, 0x41100000    # 9.0f

    .line 288
    .line 289
    const/high16 v6, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/high16 v7, 0x41200000    # 10.0f

    .line 292
    .line 293
    invoke-static {v0, v7, v6, v2, v4}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const/high16 v17, 0x40400000    # 3.0f

    .line 298
    .line 299
    const v18, 0x40770a3d    # 3.86f

    .line 300
    .line 301
    .line 302
    const v14, 0x3fee147b    # 1.86f

    .line 303
    .line 304
    .line 305
    const v15, 0x3fa3d70a    # 1.28f

    .line 306
    .line 307
    .line 308
    const v16, 0x405a3d71    # 3.41f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41a80000    # 21.0f

    .line 315
    .line 316
    const/high16 v2, -0x40000000    # -2.0f

    .line 317
    .line 318
    const/high16 v4, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/high16 v6, 0x40c00000    # 6.0f

    .line 321
    .line 322
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 323
    .line 324
    .line 325
    const v0, -0x3f1b851f    # -7.14f

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v2, v2, v0}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x41b00000    # 22.0f

    .line 332
    .line 333
    const/high16 v18, 0x41200000    # 10.0f

    .line 334
    .line 335
    const v13, 0x41a5c28f    # 20.72f

    .line 336
    .line 337
    .line 338
    const v14, 0x41568f5c    # 13.41f

    .line 339
    .line 340
    .line 341
    const/high16 v15, 0x41b00000    # 22.0f

    .line 342
    .line 343
    const v16, 0x413dc28f    # 11.86f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, -0x3f800000    # -4.0f

    .line 350
    .line 351
    const/high16 v2, 0x41a00000    # 20.0f

    .line 352
    .line 353
    const/high16 v4, 0x40400000    # 3.0f

    .line 354
    .line 355
    invoke-static {v12, v2, v4, v4, v0}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x41a00000    # 20.0f

    .line 359
    .line 360
    const/high16 v2, 0x40400000    # 3.0f

    .line 361
    .line 362
    const/high16 v4, 0x41800000    # 16.0f

    .line 363
    .line 364
    const/high16 v6, 0x41200000    # 10.0f

    .line 365
    .line 366
    invoke-static {v12, v2, v0, v4, v6}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 367
    .line 368
    .line 369
    const/high16 v0, 0x41000000    # 8.0f

    .line 370
    .line 371
    const/high16 v2, 0x40000000    # 2.0f

    .line 372
    .line 373
    const/high16 v4, 0x40800000    # 4.0f

    .line 374
    .line 375
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v17, -0x40000000    # -2.0f

    .line 379
    .line 380
    const/high16 v18, 0x40000000    # 2.0f

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const v14, 0x3f8ccccd    # 1.1f

    .line 384
    .line 385
    .line 386
    const v15, -0x4099999a    # -0.9f

    .line 387
    .line 388
    .line 389
    const/high16 v16, 0x40000000    # 2.0f

    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x4131999a    # 11.1f

    .line 395
    .line 396
    .line 397
    const/high16 v2, 0x41800000    # 16.0f

    .line 398
    .line 399
    const/high16 v4, 0x41200000    # 10.0f

    .line 400
    .line 401
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41100000    # 9.0f

    .line 405
    .line 406
    const/high16 v2, 0x41000000    # 8.0f

    .line 407
    .line 408
    invoke-static {v12, v4, v0, v2, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x40000000    # 2.0f

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v17, 0x40200000    # 2.5f

    .line 417
    .line 418
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 419
    .line 420
    const v13, 0x3fb0a3d7    # 1.38f

    .line 421
    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/high16 v15, 0x40200000    # 2.5f

    .line 425
    .line 426
    const v16, -0x4070a3d7    # -1.12f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x41200000    # 10.0f

    .line 433
    .line 434
    const/high16 v18, 0x40400000    # 3.0f

    .line 435
    .line 436
    const/high16 v13, 0x41480000    # 12.5f

    .line 437
    .line 438
    const v14, 0x4083d70a    # 4.12f

    .line 439
    .line 440
    .line 441
    const v15, 0x4136147b    # 11.38f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x40400000    # 3.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/high16 v4, 0x40000000    # 2.0f

    .line 452
    .line 453
    const/high16 v6, 0x40c00000    # 6.0f

    .line 454
    .line 455
    invoke-static {v12, v2, v0, v6, v4}, Ln/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x40800000    # 4.0f

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 464
    .line 465
    const/high16 v18, 0x40b00000    # 5.5f

    .line 466
    .line 467
    const v13, 0x4027ae14    # 2.62f

    .line 468
    .line 469
    .line 470
    const/high16 v14, 0x40400000    # 3.0f

    .line 471
    .line 472
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 473
    .line 474
    const v16, 0x4083d70a    # 4.12f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v17, 0x40800000    # 4.0f

    .line 481
    .line 482
    const/high16 v18, 0x41000000    # 8.0f

    .line 483
    .line 484
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 485
    .line 486
    const v14, 0x40dc28f6    # 6.88f

    .line 487
    .line 488
    .line 489
    const v15, 0x4027ae14    # 2.62f

    .line 490
    .line 491
    .line 492
    const/high16 v16, 0x41000000    # 8.0f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/high16 v2, 0x40000000    # 2.0f

    .line 500
    .line 501
    const/high16 v4, 0x40800000    # 4.0f

    .line 502
    .line 503
    invoke-static {v12, v2, v0, v4}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 507
    .line 508
    const/high16 v18, 0x40200000    # 2.5f

    .line 509
    .line 510
    const v13, -0x404f5c29    # -1.38f

    .line 511
    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 515
    .line 516
    const v16, 0x3f8f5c29    # 1.12f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, 0x40800000    # 4.0f

    .line 523
    .line 524
    const/high16 v18, 0x41600000    # 14.0f

    .line 525
    .line 526
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 527
    .line 528
    const v14, 0x414e147b    # 12.88f

    .line 529
    .line 530
    .line 531
    const v15, 0x4027ae14    # 2.62f

    .line 532
    .line 533
    .line 534
    const/high16 v16, 0x41600000    # 14.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 540
    .line 541
    const/high16 v2, 0x41100000    # 9.0f

    .line 542
    .line 543
    const/high16 v4, 0x40000000    # 2.0f

    .line 544
    .line 545
    invoke-static {v12, v4, v2, v4, v0}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 546
    .line 547
    .line 548
    const/high16 v0, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v17, 0x40200000    # 2.5f

    .line 554
    .line 555
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 556
    .line 557
    const v13, 0x3fb0a3d7    # 1.38f

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const/high16 v15, 0x40200000    # 2.5f

    .line 562
    .line 563
    const v16, -0x4070a3d7    # -1.12f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v17, 0x41200000    # 10.0f

    .line 570
    .line 571
    const/high16 v18, 0x41100000    # 9.0f

    .line 572
    .line 573
    const/high16 v13, 0x41480000    # 12.5f

    .line 574
    .line 575
    const v14, 0x4121eb85    # 10.12f

    .line 576
    .line 577
    .line 578
    const v15, 0x4136147b    # 11.38f

    .line 579
    .line 580
    .line 581
    const/high16 v16, 0x41100000    # 9.0f

    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x40c00000    # 6.0f

    .line 590
    .line 591
    const/high16 v2, 0x40800000    # 4.0f

    .line 592
    .line 593
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x40600000    # 3.5f

    .line 597
    .line 598
    const/high16 v18, 0x40b00000    # 5.5f

    .line 599
    .line 600
    const v13, 0x406e147b    # 3.72f

    .line 601
    .line 602
    .line 603
    const/high16 v14, 0x40c00000    # 6.0f

    .line 604
    .line 605
    const/high16 v15, 0x40600000    # 3.5f

    .line 606
    .line 607
    const v16, 0x40b8f5c3    # 5.78f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x40a00000    # 5.0f

    .line 614
    .line 615
    const v2, 0x406e147b    # 3.72f

    .line 616
    .line 617
    .line 618
    const/high16 v4, 0x40800000    # 4.0f

    .line 619
    .line 620
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x40c00000    # 6.0f

    .line 624
    .line 625
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v17, 0x3f000000    # 0.5f

    .line 629
    .line 630
    const/high16 v18, 0x3f000000    # 0.5f

    .line 631
    .line 632
    const v13, 0x3e8f5c29    # 0.28f

    .line 633
    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/high16 v15, 0x3f000000    # 0.5f

    .line 637
    .line 638
    const v16, 0x3e6147ae    # 0.22f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x41247ae1    # 10.28f

    .line 645
    .line 646
    .line 647
    const/high16 v2, 0x40c00000    # 6.0f

    .line 648
    .line 649
    const/high16 v4, 0x41200000    # 10.0f

    .line 650
    .line 651
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v0, 0x41400000    # 12.0f

    .line 655
    .line 656
    const/high16 v2, 0x41200000    # 10.0f

    .line 657
    .line 658
    const/high16 v4, 0x40800000    # 4.0f

    .line 659
    .line 660
    invoke-static {v12, v4, v2, v0, v4}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 661
    .line 662
    .line 663
    const/high16 v17, -0x41000000    # -0.5f

    .line 664
    .line 665
    const/high16 v18, -0x41000000    # -0.5f

    .line 666
    .line 667
    const v13, -0x4170a3d7    # -0.28f

    .line 668
    .line 669
    .line 670
    const/high16 v15, -0x41000000    # -0.5f

    .line 671
    .line 672
    const v16, -0x419eb852    # -0.22f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v0, 0x41300000    # 11.0f

    .line 679
    .line 680
    const v2, 0x406e147b    # 3.72f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v0, 0x40c00000    # 6.0f

    .line 687
    .line 688
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v17, 0x3f000000    # 0.5f

    .line 692
    .line 693
    const/high16 v18, 0x3f000000    # 0.5f

    .line 694
    .line 695
    const v13, 0x3e8f5c29    # 0.28f

    .line 696
    .line 697
    .line 698
    const/high16 v15, 0x3f000000    # 0.5f

    .line 699
    .line 700
    const v16, 0x3e6147ae    # 0.22f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, 0x41247ae1    # 10.28f

    .line 707
    .line 708
    .line 709
    const/high16 v2, 0x41400000    # 12.0f

    .line 710
    .line 711
    const/high16 v4, 0x41200000    # 10.0f

    .line 712
    .line 713
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const/16 v16, 0x3800

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/high16 v6, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/high16 v8, 0x3f800000    # 1.0f

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    const/high16 v12, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v15, 0x0

    .line 730
    const-string v4, ""

    .line 731
    .line 732
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sput-object v0, Landroidx/compose/material/icons/twotone/TapasKt;->_tapas:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-object v0
.end method
