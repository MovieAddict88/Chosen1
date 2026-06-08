.class public final Landroidx/compose/material/icons/twotone/_10kKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __10k:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_10k(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_10kKt;->__10k:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._10k"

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
    const/high16 v2, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v4, 0x41280000    # 10.5f

    .line 68
    .line 69
    const/high16 v6, 0x40400000    # 3.0f

    .line 70
    .line 71
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    const/high16 v8, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-static {v8, v4, v7, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v6, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    const v8, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v12, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const-string v4, ""

    .line 98
    .line 99
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/high16 v2, -0x3f400000    # -6.0f

    .line 125
    .line 126
    const/high16 v4, 0x41700000    # 15.0f

    .line 127
    .line 128
    const/high16 v6, 0x41980000    # 19.0f

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static {v6, v4, v7, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/high16 v4, 0x40400000    # 3.0f

    .line 136
    .line 137
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 138
    .line 139
    invoke-static {v2, v6, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v6, 0x3e99999a    # 0.3f

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const-string v4, ""

    .line 148
    .line 149
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/high16 v2, 0x40200000    # 2.5f

    .line 175
    .line 176
    const/high16 v4, 0x40c00000    # 6.0f

    .line 177
    .line 178
    const/high16 v6, 0x41100000    # 9.0f

    .line 179
    .line 180
    const/high16 v7, 0x40a00000    # 5.0f

    .line 181
    .line 182
    invoke-static {v7, v6, v2, v4, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/high16 v4, -0x3f700000    # -4.5f

    .line 187
    .line 188
    const/high16 v6, 0x41600000    # 14.0f

    .line 189
    .line 190
    const/high16 v7, 0x41980000    # 19.0f

    .line 191
    .line 192
    const/high16 v8, 0x40a00000    # 5.0f

    .line 193
    .line 194
    invoke-static {v2, v4, v8, v7, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 195
    .line 196
    .line 197
    const/high16 v4, -0x3f800000    # -4.0f

    .line 198
    .line 199
    const/high16 v6, -0x40200000    # -1.75f

    .line 200
    .line 201
    const/high16 v7, -0x3ff00000    # -2.25f

    .line 202
    .line 203
    invoke-static {v2, v4, v6, v6, v7}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41700000    # 15.0f

    .line 207
    .line 208
    const/high16 v6, 0x41600000    # 14.0f

    .line 209
    .line 210
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 211
    .line 212
    const/high16 v8, 0x41100000    # 9.0f

    .line 213
    .line 214
    invoke-static {v2, v4, v6, v8, v7}, Lr/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x418a0000    # 17.25f

    .line 218
    .line 219
    const/high16 v6, 0x40100000    # 2.25f

    .line 220
    .line 221
    const/high16 v7, 0x41980000    # 19.0f

    .line 222
    .line 223
    invoke-static {v2, v6, v4, v8, v7}, Lr/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41100000    # 9.0f

    .line 227
    .line 228
    const/high16 v6, 0x40a00000    # 5.0f

    .line 229
    .line 230
    invoke-static {v2, v6, v6, v4}, Lm/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x41080000    # 8.5f

    .line 234
    .line 235
    const/high16 v6, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v25, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/high16 v26, -0x40800000    # -1.0f

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const v22, -0x40f33333    # -0.55f

    .line 247
    .line 248
    .line 249
    const v23, 0x3ee66666    # 0.45f

    .line 250
    .line 251
    .line 252
    const/high16 v24, -0x40800000    # -1.0f

    .line 253
    .line 254
    move-object/from16 v20, v2

    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41400000    # 12.0f

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v26, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const v21, 0x3f0ccccd    # 0.55f

    .line 267
    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/high16 v23, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const v24, 0x3ee66666    # 0.45f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v4, 0x40800000    # 4.0f

    .line 280
    .line 281
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v25, -0x40800000    # -1.0f

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const v22, 0x3f0ccccd    # 0.55f

    .line 289
    .line 290
    .line 291
    const v23, -0x4119999a    # -0.45f

    .line 292
    .line 293
    .line 294
    const/high16 v24, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x41180000    # 9.5f

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v26, -0x40800000    # -1.0f

    .line 305
    .line 306
    const v21, -0x40f33333    # -0.55f

    .line 307
    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/high16 v23, -0x40800000    # -1.0f

    .line 312
    .line 313
    const v24, -0x4119999a    # -0.45f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v4, 0x41200000    # 10.0f

    .line 320
    .line 321
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const v6, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    const v8, 0x3e99999a    # 0.3f

    .line 329
    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const-string v4, ""

    .line 333
    .line 334
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    const/high16 v2, 0x40400000    # 3.0f

    .line 360
    .line 361
    const/high16 v4, 0x41980000    # 19.0f

    .line 362
    .line 363
    const/high16 v6, 0x40a00000    # 5.0f

    .line 364
    .line 365
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v20

    .line 369
    const/high16 v25, 0x40400000    # 3.0f

    .line 370
    .line 371
    const/high16 v26, 0x40a00000    # 5.0f

    .line 372
    .line 373
    const v21, 0x4079999a    # 3.9f

    .line 374
    .line 375
    .line 376
    const/high16 v22, 0x40400000    # 3.0f

    .line 377
    .line 378
    const/high16 v23, 0x40400000    # 3.0f

    .line 379
    .line 380
    const v24, 0x4079999a    # 3.9f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v20

    .line 387
    .line 388
    const/high16 v4, 0x41600000    # 14.0f

    .line 389
    .line 390
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v25, 0x40000000    # 2.0f

    .line 394
    .line 395
    const/high16 v26, 0x40000000    # 2.0f

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const v22, 0x3f8ccccd    # 1.1f

    .line 400
    .line 401
    .line 402
    const v23, 0x3f666666    # 0.9f

    .line 403
    .line 404
    .line 405
    const/high16 v24, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v26, -0x40000000    # -2.0f

    .line 414
    .line 415
    const v21, 0x3f8ccccd    # 1.1f

    .line 416
    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/high16 v23, 0x40000000    # 2.0f

    .line 421
    .line 422
    const v24, -0x4099999a    # -0.9f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v4, 0x40a00000    # 5.0f

    .line 429
    .line 430
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v25, 0x41980000    # 19.0f

    .line 434
    .line 435
    const/high16 v26, 0x40400000    # 3.0f

    .line 436
    .line 437
    const/high16 v21, 0x41a80000    # 21.0f

    .line 438
    .line 439
    const v22, 0x4079999a    # 3.9f

    .line 440
    .line 441
    .line 442
    const v23, 0x41a0cccd    # 20.1f

    .line 443
    .line 444
    .line 445
    const/high16 v24, 0x40400000    # 3.0f

    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v4, 0x41980000    # 19.0f

    .line 454
    .line 455
    const/high16 v6, 0x41100000    # 9.0f

    .line 456
    .line 457
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v4, 0x40c00000    # 6.0f

    .line 461
    .line 462
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v4, 0x40800000    # 4.0f

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v4, -0x3ef80000    # -8.5f

    .line 471
    .line 472
    const/high16 v6, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/high16 v7, 0x41700000    # 15.0f

    .line 475
    .line 476
    const/high16 v8, 0x40a00000    # 5.0f

    .line 477
    .line 478
    invoke-static {v2, v8, v4, v6, v7}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 482
    .line 483
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v4, 0x41100000    # 9.0f

    .line 487
    .line 488
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v4, 0x40a00000    # 5.0f

    .line 492
    .line 493
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v4, 0x41600000    # 14.0f

    .line 500
    .line 501
    const/high16 v6, 0x41100000    # 9.0f

    .line 502
    .line 503
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const-string v4, ""

    .line 513
    .line 514
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 515
    .line 516
    .line 517
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 522
    .line 523
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 524
    .line 525
    .line 526
    move-result-wide v6

    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    const/high16 v2, 0x41780000    # 15.5f

    .line 540
    .line 541
    const/high16 v4, 0x41340000    # 11.25f

    .line 542
    .line 543
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/high16 v4, -0x40400000    # -1.5f

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v4, 0x40c00000    # 6.0f

    .line 557
    .line 558
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 562
    .line 563
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 567
    .line 568
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 572
    .line 573
    const/high16 v6, 0x40100000    # 2.25f

    .line 574
    .line 575
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 583
    .line 584
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 585
    .line 586
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v6, 0x40100000    # 2.25f

    .line 590
    .line 591
    const/high16 v7, -0x40200000    # -1.75f

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    invoke-static {v2, v6, v4, v7, v8}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/high16 v6, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/high16 v8, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const-string v4, ""

    .line 604
    .line 605
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 606
    .line 607
    .line 608
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    const/4 v0, 0x0

    .line 619
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    const/high16 v0, 0x41400000    # 12.0f

    .line 631
    .line 632
    const/high16 v2, 0x41180000    # 9.5f

    .line 633
    .line 634
    const/high16 v4, 0x41700000    # 15.0f

    .line 635
    .line 636
    invoke-static {v2, v4, v0}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    const/high16 v17, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/high16 v18, -0x40800000    # -1.0f

    .line 643
    .line 644
    const v13, 0x3f0ccccd    # 0.55f

    .line 645
    .line 646
    .line 647
    const/high16 v15, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const v16, -0x4119999a    # -0.45f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v0, -0x3f800000    # -4.0f

    .line 656
    .line 657
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const/high16 v17, -0x40800000    # -1.0f

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    const v14, -0x40f33333    # -0.55f

    .line 664
    .line 665
    .line 666
    const v15, -0x4119999a    # -0.45f

    .line 667
    .line 668
    .line 669
    const/high16 v16, -0x40800000    # -1.0f

    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x41180000    # 9.5f

    .line 675
    .line 676
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const/high16 v18, 0x3f800000    # 1.0f

    .line 680
    .line 681
    const v13, -0x40f33333    # -0.55f

    .line 682
    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    const/high16 v15, -0x40800000    # -1.0f

    .line 686
    .line 687
    const v16, 0x3ee66666    # 0.45f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v0, 0x40800000    # 4.0f

    .line 694
    .line 695
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v17, 0x41180000    # 9.5f

    .line 699
    .line 700
    const/high16 v18, 0x41700000    # 15.0f

    .line 701
    .line 702
    const/high16 v13, 0x41080000    # 8.5f

    .line 703
    .line 704
    const v14, 0x4168cccd    # 14.55f

    .line 705
    .line 706
    .line 707
    const v15, 0x410f3333    # 8.95f

    .line 708
    .line 709
    .line 710
    const/high16 v16, 0x41700000    # 15.0f

    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v0, 0x41280000    # 10.5f

    .line 716
    .line 717
    const/high16 v2, 0x40400000    # 3.0f

    .line 718
    .line 719
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 720
    .line 721
    const/high16 v6, 0x41200000    # 10.0f

    .line 722
    .line 723
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 724
    .line 725
    .line 726
    const/high16 v2, 0x41200000    # 10.0f

    .line 727
    .line 728
    invoke-static {v12, v2, v0}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const/16 v16, 0x3800

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/high16 v6, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    const/high16 v12, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    const-string v4, ""

    .line 745
    .line 746
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    sput-object v0, Landroidx/compose/material/icons/twotone/_10kKt;->__10k:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 755
    .line 756
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    return-object v0
.end method
