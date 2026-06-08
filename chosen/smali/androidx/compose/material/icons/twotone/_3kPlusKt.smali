.class public final Landroidx/compose/material/icons/twotone/_3kPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __3kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_3kPlus(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_3kPlusKt;->__3kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._3kPlus"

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
    const/high16 v2, -0x3f300000    # -6.5f

    .line 66
    .line 67
    const/high16 v4, -0x40400000    # -1.5f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/high16 v7, 0x41980000    # 19.0f

    .line 72
    .line 73
    const/high16 v8, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v8, v7, v6, v2, v4}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x41700000    # 15.0f

    .line 80
    .line 81
    const/high16 v6, -0x40400000    # -1.5f

    .line 82
    .line 83
    const/high16 v7, -0x40800000    # -1.0f

    .line 84
    .line 85
    const/high16 v8, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v2, v8, v7, v6, v4}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v4, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 95
    .line 96
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 100
    .line 101
    const/high16 v6, 0x41980000    # 19.0f

    .line 102
    .line 103
    const/high16 v7, 0x40a00000    # 5.0f

    .line 104
    .line 105
    invoke-static {v2, v4, v6, v7, v7}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v4, 0x41300000    # 11.0f

    .line 109
    .line 110
    const/high16 v6, 0x41100000    # 9.0f

    .line 111
    .line 112
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 113
    .line 114
    const/high16 v8, 0x41980000    # 19.0f

    .line 115
    .line 116
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x41640000    # 14.25f

    .line 120
    .line 121
    const/high16 v6, 0x41800000    # 16.0f

    .line 122
    .line 123
    const/high16 v7, 0x40100000    # 2.25f

    .line 124
    .line 125
    const/high16 v8, 0x41100000    # 9.0f

    .line 126
    .line 127
    invoke-static {v2, v7, v4, v8, v6}, Lr/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x40400000    # 3.0f

    .line 131
    .line 132
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 133
    .line 134
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/high16 v6, 0x41700000    # 15.0f

    .line 140
    .line 141
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v4, -0x40200000    # -1.75f

    .line 145
    .line 146
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 147
    .line 148
    const/high16 v7, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-static {v2, v4, v4, v6, v7}, Lm/e;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41580000    # 13.5f

    .line 154
    .line 155
    const/high16 v6, 0x41300000    # 11.0f

    .line 156
    .line 157
    const/high16 v7, 0x40b00000    # 5.5f

    .line 158
    .line 159
    invoke-static {v2, v6, v8, v7, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v4, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/high16 v6, 0x40400000    # 3.0f

    .line 165
    .line 166
    const/high16 v7, -0x40800000    # -1.0f

    .line 167
    .line 168
    invoke-static {v2, v6, v7, v4, v7}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x40000000    # 2.0f

    .line 172
    .line 173
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 174
    .line 175
    const/high16 v7, 0x41100000    # 9.0f

    .line 176
    .line 177
    const/high16 v8, -0x40800000    # -1.0f

    .line 178
    .line 179
    invoke-static {v2, v4, v8, v6, v7}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x41100000    # 9.0f

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v26, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const v21, 0x3f0ccccd    # 0.55f

    .line 192
    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/high16 v23, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const v24, 0x3ee66666    # 0.45f

    .line 199
    .line 200
    .line 201
    move-object/from16 v20, v2

    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v25, -0x40800000    # -1.0f

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const v22, 0x3f0ccccd    # 0.55f

    .line 216
    .line 217
    .line 218
    const v23, -0x4119999a    # -0.45f

    .line 219
    .line 220
    .line 221
    const/high16 v24, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41580000    # 13.5f

    .line 227
    .line 228
    const/high16 v6, 0x40b00000    # 5.5f

    .line 229
    .line 230
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v16, 0x3800

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const v6, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    const v8, 0x3e99999a    # 0.3f

    .line 242
    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const-string v4, ""

    .line 253
    .line 254
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/high16 v2, 0x40400000    # 3.0f

    .line 280
    .line 281
    const/high16 v4, 0x41980000    # 19.0f

    .line 282
    .line 283
    const/high16 v6, 0x40a00000    # 5.0f

    .line 284
    .line 285
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    const/high16 v25, 0x40400000    # 3.0f

    .line 290
    .line 291
    const/high16 v26, 0x40a00000    # 5.0f

    .line 292
    .line 293
    const v21, 0x4079999a    # 3.9f

    .line 294
    .line 295
    .line 296
    const/high16 v22, 0x40400000    # 3.0f

    .line 297
    .line 298
    const/high16 v23, 0x40400000    # 3.0f

    .line 299
    .line 300
    const v24, 0x4079999a    # 3.9f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, v20

    .line 307
    .line 308
    const/high16 v4, 0x41600000    # 14.0f

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v25, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/high16 v26, 0x40000000    # 2.0f

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const v22, 0x3f8ccccd    # 1.1f

    .line 320
    .line 321
    .line 322
    const v23, 0x3f666666    # 0.9f

    .line 323
    .line 324
    .line 325
    const/high16 v24, 0x40000000    # 2.0f

    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v26, -0x40000000    # -2.0f

    .line 334
    .line 335
    const v21, 0x3f8ccccd    # 1.1f

    .line 336
    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/high16 v23, 0x40000000    # 2.0f

    .line 341
    .line 342
    const v24, -0x4099999a    # -0.9f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x40a00000    # 5.0f

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v25, 0x41980000    # 19.0f

    .line 354
    .line 355
    const/high16 v26, 0x40400000    # 3.0f

    .line 356
    .line 357
    const/high16 v21, 0x41a80000    # 21.0f

    .line 358
    .line 359
    const v22, 0x4079999a    # 3.9f

    .line 360
    .line 361
    .line 362
    const v23, 0x41a0cccd    # 20.1f

    .line 363
    .line 364
    .line 365
    const/high16 v24, 0x40400000    # 3.0f

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x41380000    # 11.5f

    .line 371
    .line 372
    const/high16 v6, 0x41200000    # 10.0f

    .line 373
    .line 374
    const/high16 v7, -0x40400000    # -1.5f

    .line 375
    .line 376
    const/high16 v8, 0x41980000    # 19.0f

    .line 377
    .line 378
    invoke-static {v2, v8, v4, v7, v6}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v4, 0x41700000    # 15.0f

    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v7, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 388
    .line 389
    invoke-static {v2, v7, v8, v4, v6}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v4, -0x40400000    # -1.5f

    .line 393
    .line 394
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 395
    .line 396
    const/high16 v8, 0x41600000    # 14.0f

    .line 397
    .line 398
    invoke-static {v2, v7, v8, v6, v4}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x41980000    # 19.0f

    .line 402
    .line 403
    const/high16 v6, 0x40a00000    # 5.0f

    .line 404
    .line 405
    invoke-static {v2, v4, v4, v6, v6}, Lq/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v4, 0x41380000    # 11.5f

    .line 409
    .line 410
    const/high16 v6, 0x41600000    # 14.0f

    .line 411
    .line 412
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v8, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const-string v4, ""

    .line 422
    .line 423
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    const/high16 v2, -0x3f800000    # -4.0f

    .line 449
    .line 450
    const/high16 v4, 0x41200000    # 10.0f

    .line 451
    .line 452
    const/high16 v6, 0x41600000    # 14.0f

    .line 453
    .line 454
    invoke-static {v4, v6, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object v20

    .line 458
    const/high16 v25, -0x40800000    # -1.0f

    .line 459
    .line 460
    const/high16 v26, -0x40800000    # -1.0f

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const v22, -0x40f33333    # -0.55f

    .line 465
    .line 466
    .line 467
    const v23, -0x4119999a    # -0.45f

    .line 468
    .line 469
    .line 470
    const/high16 v24, -0x40800000    # -1.0f

    .line 471
    .line 472
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v20

    .line 476
    .line 477
    const/high16 v4, 0x40b00000    # 5.5f

    .line 478
    .line 479
    const/high16 v6, 0x40400000    # 3.0f

    .line 480
    .line 481
    const/high16 v7, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 484
    .line 485
    invoke-static {v2, v4, v8, v6, v7}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 486
    .line 487
    .line 488
    const/high16 v4, -0x40000000    # -2.0f

    .line 489
    .line 490
    const/high16 v6, 0x40000000    # 2.0f

    .line 491
    .line 492
    invoke-static {v2, v4, v7, v6, v7}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 496
    .line 497
    const/high16 v6, 0x41700000    # 15.0f

    .line 498
    .line 499
    const/high16 v7, 0x41100000    # 9.0f

    .line 500
    .line 501
    invoke-static {v2, v4, v6, v7}, Lr/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 502
    .line 503
    .line 504
    const/high16 v25, 0x41200000    # 10.0f

    .line 505
    .line 506
    const/high16 v26, 0x41600000    # 14.0f

    .line 507
    .line 508
    const v21, 0x4118cccd    # 9.55f

    .line 509
    .line 510
    .line 511
    const/high16 v22, 0x41700000    # 15.0f

    .line 512
    .line 513
    const/high16 v23, 0x41200000    # 10.0f

    .line 514
    .line 515
    const v24, 0x4168cccd    # 14.55f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const-string v4, ""

    .line 534
    .line 535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    const/high16 v0, 0x414c0000    # 12.75f

    .line 561
    .line 562
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 563
    .line 564
    const/high16 v4, 0x40100000    # 2.25f

    .line 565
    .line 566
    const/high16 v6, 0x41480000    # 12.5f

    .line 567
    .line 568
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 577
    .line 578
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 579
    .line 580
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v4, 0x40100000    # 2.25f

    .line 584
    .line 585
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v2, -0x40200000    # -1.75f

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v4, 0x40100000    # 2.25f

    .line 595
    .line 596
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v2, -0x40400000    # -1.5f

    .line 606
    .line 607
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v2, 0x40c00000    # 6.0f

    .line 611
    .line 612
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 613
    .line 614
    invoke-static {v0, v4, v2, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/high16 v6, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    const-string v4, ""

    .line 622
    .line 623
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Landroidx/compose/material/icons/twotone/_3kPlusKt;->__3kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    return-object v0
.end method
