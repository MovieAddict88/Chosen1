.class public final Landroidx/compose/material/icons/twotone/_8kPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __8kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_8kPlus(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_8kPlusKt;->__8kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._8kPlus"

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
    const/high16 v2, 0x41480000    # 12.5f

    .line 66
    .line 67
    const/high16 v4, 0x40f00000    # 7.5f

    .line 68
    .line 69
    const/high16 v6, -0x40800000    # -1.0f

    .line 70
    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    invoke-static {v4, v2, v7, v8, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, 0x40f00000    # 7.5f

    .line 125
    .line 126
    const/high16 v4, 0x41200000    # 10.0f

    .line 127
    .line 128
    const/high16 v6, -0x40800000    # -1.0f

    .line 129
    .line 130
    const/high16 v7, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 133
    .line 134
    invoke-static {v2, v4, v7, v8, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const v6, 0x3e99999a    # 0.3f

    .line 139
    .line 140
    .line 141
    const v8, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const-string v4, ""

    .line 146
    .line 147
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const/high16 v2, -0x3f300000    # -6.5f

    .line 173
    .line 174
    const/high16 v4, -0x40400000    # -1.5f

    .line 175
    .line 176
    const/high16 v6, 0x41600000    # 14.0f

    .line 177
    .line 178
    const/high16 v7, 0x41980000    # 19.0f

    .line 179
    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 181
    .line 182
    invoke-static {v8, v7, v6, v2, v4}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/high16 v4, 0x41700000    # 15.0f

    .line 187
    .line 188
    const/high16 v6, -0x40400000    # -1.5f

    .line 189
    .line 190
    const/high16 v7, 0x41600000    # 14.0f

    .line 191
    .line 192
    const/high16 v8, -0x40800000    # -1.0f

    .line 193
    .line 194
    invoke-static {v2, v7, v8, v6, v4}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 195
    .line 196
    .line 197
    const/high16 v4, 0x41200000    # 10.0f

    .line 198
    .line 199
    const/high16 v6, -0x40800000    # -1.0f

    .line 200
    .line 201
    const/high16 v7, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 204
    .line 205
    invoke-static {v2, v6, v8, v4, v7}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v4, 0x41980000    # 19.0f

    .line 209
    .line 210
    const/high16 v6, 0x40a00000    # 5.0f

    .line 211
    .line 212
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 213
    .line 214
    invoke-static {v2, v7, v4, v6, v6}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41300000    # 11.0f

    .line 218
    .line 219
    const/high16 v6, 0x41100000    # 9.0f

    .line 220
    .line 221
    const/high16 v7, 0x41980000    # 19.0f

    .line 222
    .line 223
    invoke-static {v2, v7, v4, v6, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41640000    # 14.25f

    .line 227
    .line 228
    const/high16 v6, 0x41800000    # 16.0f

    .line 229
    .line 230
    const/high16 v7, 0x41100000    # 9.0f

    .line 231
    .line 232
    const/high16 v8, 0x40100000    # 2.25f

    .line 233
    .line 234
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x40400000    # 3.0f

    .line 238
    .line 239
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 240
    .line 241
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v4, 0x41800000    # 16.0f

    .line 245
    .line 246
    const/high16 v6, 0x41700000    # 15.0f

    .line 247
    .line 248
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v4, -0x40200000    # -1.75f

    .line 252
    .line 253
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 254
    .line 255
    const/high16 v7, 0x41700000    # 15.0f

    .line 256
    .line 257
    invoke-static {v2, v4, v4, v6, v7}, Lm/e;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x40c00000    # 6.0f

    .line 261
    .line 262
    const/high16 v6, 0x41300000    # 11.0f

    .line 263
    .line 264
    const/high16 v7, 0x41100000    # 9.0f

    .line 265
    .line 266
    const/high16 v8, 0x41200000    # 10.0f

    .line 267
    .line 268
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v25, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/high16 v26, -0x40800000    # -1.0f

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const v22, -0x40f33333    # -0.55f

    .line 278
    .line 279
    .line 280
    const v23, 0x3ee66666    # 0.45f

    .line 281
    .line 282
    .line 283
    const/high16 v24, -0x40800000    # -1.0f

    .line 284
    .line 285
    move-object/from16 v20, v2

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v26, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const v21, 0x3f0ccccd    # 0.55f

    .line 298
    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/high16 v23, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const v24, 0x3ee66666    # 0.45f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v4, 0x40800000    # 4.0f

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v25, -0x40800000    # -1.0f

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const v22, 0x3f0ccccd    # 0.55f

    .line 320
    .line 321
    .line 322
    const v23, -0x4119999a    # -0.45f

    .line 323
    .line 324
    .line 325
    const/high16 v24, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v4, 0x40e00000    # 7.0f

    .line 331
    .line 332
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v26, -0x40800000    # -1.0f

    .line 336
    .line 337
    const v21, -0x40f33333    # -0.55f

    .line 338
    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/high16 v23, -0x40800000    # -1.0f

    .line 343
    .line 344
    const v24, -0x4119999a    # -0.45f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x41200000    # 10.0f

    .line 351
    .line 352
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const v6, 0x3e99999a    # 0.3f

    .line 357
    .line 358
    .line 359
    const v8, 0x3e99999a    # 0.3f

    .line 360
    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const-string v4, ""

    .line 364
    .line 365
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    const/high16 v2, 0x40000000    # 2.0f

    .line 391
    .line 392
    const/high16 v4, 0x40e00000    # 7.0f

    .line 393
    .line 394
    const/high16 v6, 0x41700000    # 15.0f

    .line 395
    .line 396
    invoke-static {v4, v6, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    const/high16 v25, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const v21, 0x3f0ccccd    # 0.55f

    .line 403
    .line 404
    .line 405
    const/high16 v23, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    move-object/from16 v2, v20

    .line 411
    .line 412
    const/high16 v4, -0x3f800000    # -4.0f

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v25, -0x40800000    # -1.0f

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const v22, -0x40f33333    # -0.55f

    .line 422
    .line 423
    .line 424
    const v23, -0x4119999a    # -0.45f

    .line 425
    .line 426
    .line 427
    const/high16 v24, -0x40800000    # -1.0f

    .line 428
    .line 429
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v4, 0x40e00000    # 7.0f

    .line 433
    .line 434
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v26, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const v21, -0x40f33333    # -0.55f

    .line 440
    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/high16 v23, -0x40800000    # -1.0f

    .line 445
    .line 446
    const v24, 0x3ee66666    # 0.45f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v4, 0x40800000    # 4.0f

    .line 453
    .line 454
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v25, 0x40e00000    # 7.0f

    .line 458
    .line 459
    const/high16 v26, 0x41700000    # 15.0f

    .line 460
    .line 461
    const/high16 v21, 0x40c00000    # 6.0f

    .line 462
    .line 463
    const v22, 0x4168cccd    # 14.55f

    .line 464
    .line 465
    .line 466
    const v23, 0x40ce6666    # 6.45f

    .line 467
    .line 468
    .line 469
    const/high16 v24, 0x41700000    # 15.0f

    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v4, 0x40f00000    # 7.5f

    .line 475
    .line 476
    const/high16 v6, 0x41200000    # 10.0f

    .line 477
    .line 478
    const/high16 v7, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 481
    .line 482
    invoke-static {v2, v4, v6, v7, v8}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 483
    .line 484
    .line 485
    const/high16 v4, 0x41480000    # 12.5f

    .line 486
    .line 487
    const/high16 v6, 0x40f00000    # 7.5f

    .line 488
    .line 489
    const/high16 v7, 0x41200000    # 10.0f

    .line 490
    .line 491
    const/high16 v8, -0x40800000    # -1.0f

    .line 492
    .line 493
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 494
    .line 495
    .line 496
    const/high16 v6, 0x41600000    # 14.0f

    .line 497
    .line 498
    const/high16 v7, -0x40800000    # -1.0f

    .line 499
    .line 500
    const/high16 v8, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v2, v8, v6, v7, v4}, Lr/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const-string v4, ""

    .line 510
    .line 511
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 512
    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 519
    .line 520
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    const/high16 v2, 0x40400000    # 3.0f

    .line 537
    .line 538
    const/high16 v4, 0x41980000    # 19.0f

    .line 539
    .line 540
    const/high16 v6, 0x40a00000    # 5.0f

    .line 541
    .line 542
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    move-result-object v20

    .line 546
    const/high16 v25, 0x40400000    # 3.0f

    .line 547
    .line 548
    const/high16 v26, 0x40a00000    # 5.0f

    .line 549
    .line 550
    const v21, 0x4079999a    # 3.9f

    .line 551
    .line 552
    .line 553
    const/high16 v22, 0x40400000    # 3.0f

    .line 554
    .line 555
    const/high16 v23, 0x40400000    # 3.0f

    .line 556
    .line 557
    const v24, 0x4079999a    # 3.9f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    move-object/from16 v2, v20

    .line 564
    .line 565
    const/high16 v4, 0x41600000    # 14.0f

    .line 566
    .line 567
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v25, 0x40000000    # 2.0f

    .line 571
    .line 572
    const/high16 v26, 0x40000000    # 2.0f

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const v22, 0x3f8ccccd    # 1.1f

    .line 577
    .line 578
    .line 579
    const v23, 0x3f666666    # 0.9f

    .line 580
    .line 581
    .line 582
    const/high16 v24, 0x40000000    # 2.0f

    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v26, -0x40000000    # -2.0f

    .line 591
    .line 592
    const v21, 0x3f8ccccd    # 1.1f

    .line 593
    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/high16 v23, 0x40000000    # 2.0f

    .line 598
    .line 599
    const v24, -0x4099999a    # -0.9f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v4, 0x40a00000    # 5.0f

    .line 606
    .line 607
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v25, 0x41980000    # 19.0f

    .line 611
    .line 612
    const/high16 v26, 0x40400000    # 3.0f

    .line 613
    .line 614
    const/high16 v21, 0x41a80000    # 21.0f

    .line 615
    .line 616
    const v22, 0x4079999a    # 3.9f

    .line 617
    .line 618
    .line 619
    const v23, 0x41a0cccd    # 20.1f

    .line 620
    .line 621
    .line 622
    const/high16 v24, 0x40400000    # 3.0f

    .line 623
    .line 624
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v4, 0x41380000    # 11.5f

    .line 628
    .line 629
    const/high16 v6, -0x40400000    # -1.5f

    .line 630
    .line 631
    const/high16 v7, 0x41980000    # 19.0f

    .line 632
    .line 633
    const/high16 v8, 0x41200000    # 10.0f

    .line 634
    .line 635
    invoke-static {v2, v7, v4, v6, v8}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 636
    .line 637
    .line 638
    const/high16 v4, 0x41700000    # 15.0f

    .line 639
    .line 640
    const/high16 v6, -0x40800000    # -1.0f

    .line 641
    .line 642
    const/high16 v7, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 645
    .line 646
    invoke-static {v2, v6, v8, v4, v7}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 647
    .line 648
    .line 649
    const/high16 v4, -0x40400000    # -1.5f

    .line 650
    .line 651
    const/high16 v6, 0x41600000    # 14.0f

    .line 652
    .line 653
    invoke-static {v2, v8, v6, v7, v4}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 654
    .line 655
    .line 656
    const/high16 v4, 0x41980000    # 19.0f

    .line 657
    .line 658
    const/high16 v6, 0x40a00000    # 5.0f

    .line 659
    .line 660
    invoke-static {v2, v4, v4, v6, v6}, Lq/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 661
    .line 662
    .line 663
    const/high16 v4, 0x41380000    # 11.5f

    .line 664
    .line 665
    const/high16 v6, 0x41600000    # 14.0f

    .line 666
    .line 667
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const/high16 v6, 0x3f800000    # 1.0f

    .line 672
    .line 673
    const/high16 v8, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    const-string v4, ""

    .line 677
    .line 678
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 679
    .line 680
    .line 681
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 686
    .line 687
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 688
    .line 689
    .line 690
    move-result-wide v6

    .line 691
    const/4 v0, 0x0

    .line 692
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    const/high16 v0, 0x414c0000    # 12.75f

    .line 704
    .line 705
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 706
    .line 707
    const/high16 v4, 0x40100000    # 2.25f

    .line 708
    .line 709
    const/high16 v6, 0x41480000    # 12.5f

    .line 710
    .line 711
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const/4 v4, 0x0

    .line 716
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 720
    .line 721
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 722
    .line 723
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v4, 0x40100000    # 2.25f

    .line 727
    .line 728
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v2, -0x40200000    # -1.75f

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v4, 0x40100000    # 2.25f

    .line 738
    .line 739
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const/high16 v2, -0x40400000    # -1.5f

    .line 749
    .line 750
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v2, 0x40c00000    # 6.0f

    .line 754
    .line 755
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 756
    .line 757
    invoke-static {v0, v4, v2, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/high16 v6, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/4 v7, 0x0

    .line 764
    const-string v4, ""

    .line 765
    .line 766
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sput-object v0, Landroidx/compose/material/icons/twotone/_8kPlusKt;->__8kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 775
    .line 776
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    return-object v0
.end method
