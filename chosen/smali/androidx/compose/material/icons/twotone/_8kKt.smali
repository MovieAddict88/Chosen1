.class public final Landroidx/compose/material/icons/twotone/_8kKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __8k:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_8k(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_8kKt;->__8k:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._8k"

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
    const/high16 v4, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v6, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-static {v4, v6, v7, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const v6, 0x3e99999a    # 0.3f

    .line 82
    .line 83
    .line 84
    const v8, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v12, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const-string v4, ""

    .line 96
    .line 97
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/high16 v2, 0x41480000    # 12.5f

    .line 123
    .line 124
    const/high16 v4, -0x40400000    # -1.5f

    .line 125
    .line 126
    const/high16 v6, 0x41000000    # 8.0f

    .line 127
    .line 128
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 129
    .line 130
    invoke-static {v6, v2, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const v6, 0x3e99999a    # 0.3f

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const-string v4, ""

    .line 139
    .line 140
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    const/high16 v2, 0x41600000    # 14.0f

    .line 166
    .line 167
    const/high16 v4, 0x41980000    # 19.0f

    .line 168
    .line 169
    const/high16 v6, 0x40a00000    # 5.0f

    .line 170
    .line 171
    invoke-static {v6, v4, v2, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/high16 v4, 0x41500000    # 13.0f

    .line 176
    .line 177
    const/high16 v6, 0x41100000    # 9.0f

    .line 178
    .line 179
    const/high16 v7, 0x41980000    # 19.0f

    .line 180
    .line 181
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 182
    .line 183
    invoke-static {v2, v7, v4, v6, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x41820000    # 16.25f

    .line 187
    .line 188
    const/high16 v6, 0x41900000    # 18.0f

    .line 189
    .line 190
    const/high16 v7, 0x41100000    # 9.0f

    .line 191
    .line 192
    const/high16 v8, 0x40100000    # 2.25f

    .line 193
    .line 194
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 195
    .line 196
    .line 197
    const/high16 v4, 0x40400000    # 3.0f

    .line 198
    .line 199
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 200
    .line 201
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x41900000    # 18.0f

    .line 205
    .line 206
    const/high16 v6, 0x41700000    # 15.0f

    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41700000    # 15.0f

    .line 212
    .line 213
    const/high16 v6, -0x40200000    # -1.75f

    .line 214
    .line 215
    const/high16 v7, -0x3ff00000    # -2.25f

    .line 216
    .line 217
    invoke-static {v2, v6, v6, v7, v4}, Lm/e;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x40d00000    # 6.5f

    .line 221
    .line 222
    const/high16 v6, 0x41500000    # 13.0f

    .line 223
    .line 224
    const/high16 v7, 0x41100000    # 9.0f

    .line 225
    .line 226
    const/high16 v8, 0x41200000    # 10.0f

    .line 227
    .line 228
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v25, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const/high16 v26, -0x40800000    # -1.0f

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const v22, -0x40f33333    # -0.55f

    .line 238
    .line 239
    .line 240
    const v23, 0x3ee66666    # 0.45f

    .line 241
    .line 242
    .line 243
    const/high16 v24, -0x40800000    # -1.0f

    .line 244
    .line 245
    move-object/from16 v20, v2

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x41200000    # 10.0f

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v26, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const v21, 0x3f0ccccd    # 0.55f

    .line 258
    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/high16 v23, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const v24, 0x3ee66666    # 0.45f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x40800000    # 4.0f

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v25, -0x40800000    # -1.0f

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const v22, 0x3f0ccccd    # 0.55f

    .line 280
    .line 281
    .line 282
    const v23, -0x4119999a    # -0.45f

    .line 283
    .line 284
    .line 285
    const/high16 v24, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x40f00000    # 7.5f

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v26, -0x40800000    # -1.0f

    .line 296
    .line 297
    const v21, -0x40f33333    # -0.55f

    .line 298
    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/high16 v23, -0x40800000    # -1.0f

    .line 303
    .line 304
    const v24, -0x4119999a    # -0.45f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v4, 0x41200000    # 10.0f

    .line 311
    .line 312
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const v6, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    const v8, 0x3e99999a    # 0.3f

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const-string v4, ""

    .line 324
    .line 325
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    const/high16 v2, 0x40f00000    # 7.5f

    .line 351
    .line 352
    const/high16 v4, 0x41700000    # 15.0f

    .line 353
    .line 354
    const/high16 v6, 0x41200000    # 10.0f

    .line 355
    .line 356
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    const/high16 v25, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const v21, 0x3f0ccccd    # 0.55f

    .line 363
    .line 364
    .line 365
    const/high16 v23, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    const/high16 v4, -0x3f800000    # -4.0f

    .line 373
    .line 374
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, -0x40800000    # -1.0f

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const v22, -0x40f33333    # -0.55f

    .line 382
    .line 383
    .line 384
    const v23, -0x4119999a    # -0.45f

    .line 385
    .line 386
    .line 387
    const/high16 v24, -0x40800000    # -1.0f

    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v4, 0x40f00000    # 7.5f

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v26, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const v21, -0x40f33333    # -0.55f

    .line 400
    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/high16 v23, -0x40800000    # -1.0f

    .line 405
    .line 406
    const v24, 0x3ee66666    # 0.45f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v4, 0x40800000    # 4.0f

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v25, 0x40f00000    # 7.5f

    .line 418
    .line 419
    const/high16 v26, 0x41700000    # 15.0f

    .line 420
    .line 421
    const/high16 v21, 0x40d00000    # 6.5f

    .line 422
    .line 423
    const v22, 0x4168cccd    # 14.55f

    .line 424
    .line 425
    .line 426
    const v23, 0x40de6666    # 6.95f

    .line 427
    .line 428
    .line 429
    const/high16 v24, 0x41700000    # 15.0f

    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x41000000    # 8.0f

    .line 435
    .line 436
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 437
    .line 438
    invoke-static {v2, v4, v6, v7, v7}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v4, 0x41480000    # 12.5f

    .line 442
    .line 443
    const/high16 v6, 0x41000000    # 8.0f

    .line 444
    .line 445
    const/high16 v7, 0x41200000    # 10.0f

    .line 446
    .line 447
    invoke-static {v2, v6, v7, v6, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 448
    .line 449
    .line 450
    const/high16 v6, 0x41600000    # 14.0f

    .line 451
    .line 452
    const/high16 v7, 0x41000000    # 8.0f

    .line 453
    .line 454
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 455
    .line 456
    invoke-static {v2, v8, v6, v7, v4}, Ln/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/high16 v6, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/high16 v8, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const-string v4, ""

    .line 466
    .line 467
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 468
    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    const/high16 v2, 0x40400000    # 3.0f

    .line 493
    .line 494
    const/high16 v4, 0x41980000    # 19.0f

    .line 495
    .line 496
    const/high16 v6, 0x40a00000    # 5.0f

    .line 497
    .line 498
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object v20

    .line 502
    const/high16 v25, 0x40400000    # 3.0f

    .line 503
    .line 504
    const/high16 v26, 0x40a00000    # 5.0f

    .line 505
    .line 506
    const v21, 0x4079999a    # 3.9f

    .line 507
    .line 508
    .line 509
    const/high16 v22, 0x40400000    # 3.0f

    .line 510
    .line 511
    const/high16 v23, 0x40400000    # 3.0f

    .line 512
    .line 513
    const v24, 0x4079999a    # 3.9f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    move-object/from16 v2, v20

    .line 520
    .line 521
    const/high16 v4, 0x41600000    # 14.0f

    .line 522
    .line 523
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v25, 0x40000000    # 2.0f

    .line 527
    .line 528
    const/high16 v26, 0x40000000    # 2.0f

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const v22, 0x3f8ccccd    # 1.1f

    .line 533
    .line 534
    .line 535
    const v23, 0x3f666666    # 0.9f

    .line 536
    .line 537
    .line 538
    const/high16 v24, 0x40000000    # 2.0f

    .line 539
    .line 540
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v26, -0x40000000    # -2.0f

    .line 547
    .line 548
    const v21, 0x3f8ccccd    # 1.1f

    .line 549
    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/high16 v23, 0x40000000    # 2.0f

    .line 554
    .line 555
    const v24, -0x4099999a    # -0.9f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v4, 0x40a00000    # 5.0f

    .line 562
    .line 563
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v25, 0x41980000    # 19.0f

    .line 567
    .line 568
    const/high16 v26, 0x40400000    # 3.0f

    .line 569
    .line 570
    const/high16 v21, 0x41a80000    # 21.0f

    .line 571
    .line 572
    const v22, 0x4079999a    # 3.9f

    .line 573
    .line 574
    .line 575
    const v23, 0x41a0cccd    # 20.1f

    .line 576
    .line 577
    .line 578
    const/high16 v24, 0x40400000    # 3.0f

    .line 579
    .line 580
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v4, 0x41980000    # 19.0f

    .line 584
    .line 585
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 586
    .line 587
    .line 588
    const/high16 v4, 0x41600000    # 14.0f

    .line 589
    .line 590
    const/high16 v6, 0x41980000    # 19.0f

    .line 591
    .line 592
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/high16 v6, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    const-string v4, ""

    .line 600
    .line 601
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 602
    .line 603
    .line 604
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    const/4 v0, 0x0

    .line 615
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    const/high16 v0, 0x41680000    # 14.5f

    .line 627
    .line 628
    const/high16 v2, 0x414c0000    # 12.75f

    .line 629
    .line 630
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 631
    .line 632
    const/high16 v6, 0x40100000    # 2.25f

    .line 633
    .line 634
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 645
    .line 646
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 647
    .line 648
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v4, 0x40100000    # 2.25f

    .line 652
    .line 653
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v2, -0x40200000    # -1.75f

    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v4, 0x40100000    # 2.25f

    .line 663
    .line 664
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 668
    .line 669
    const/4 v4, 0x0

    .line 670
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v2, -0x40400000    # -1.5f

    .line 674
    .line 675
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v2, 0x40c00000    # 6.0f

    .line 679
    .line 680
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 681
    .line 682
    invoke-static {v0, v4, v2, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/high16 v6, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const-string v4, ""

    .line 690
    .line 691
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sput-object v0, Landroidx/compose/material/icons/twotone/_8kKt;->__8k:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 700
    .line 701
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-object v0
.end method
