.class public final Landroidx/compose/material/icons/twotone/_5mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __5mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_5mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_5mpKt;->__5mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._5mp"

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
    const/high16 v4, 0x41700000    # 15.0f

    .line 68
    .line 69
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    const/high16 v7, 0x41600000    # 14.0f

    .line 72
    .line 73
    invoke-static {v4, v7, v6, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 123
    .line 124
    const/high16 v4, 0x40a00000    # 5.0f

    .line 125
    .line 126
    const/high16 v6, 0x41600000    # 14.0f

    .line 127
    .line 128
    invoke-static {v4, v2, v6, v4, v4}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/high16 v4, 0x41900000    # 18.0f

    .line 133
    .line 134
    const/high16 v6, 0x41800000    # 16.0f

    .line 135
    .line 136
    const/high16 v7, 0x41580000    # 13.5f

    .line 137
    .line 138
    const/high16 v8, 0x41980000    # 19.0f

    .line 139
    .line 140
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v25, -0x40800000    # -1.0f

    .line 144
    .line 145
    const/high16 v26, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const v22, 0x3f0ccccd    # 0.55f

    .line 150
    .line 151
    .line 152
    const v23, -0x4119999a    # -0.45f

    .line 153
    .line 154
    .line 155
    const/high16 v24, 0x3f800000    # 1.0f

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, -0x3f400000    # -6.0f

    .line 163
    .line 164
    const/high16 v6, -0x40000000    # -2.0f

    .line 165
    .line 166
    const/high16 v7, -0x40400000    # -1.5f

    .line 167
    .line 168
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 169
    .line 170
    invoke-static {v2, v6, v8, v7, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41880000    # 17.0f

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x41900000    # 18.0f

    .line 179
    .line 180
    const/high16 v26, 0x41580000    # 13.5f

    .line 181
    .line 182
    const v21, 0x418c6666    # 17.55f

    .line 183
    .line 184
    .line 185
    const/high16 v22, 0x41480000    # 12.5f

    .line 186
    .line 187
    const/high16 v23, 0x41900000    # 18.0f

    .line 188
    .line 189
    const v24, 0x414f3333    # 12.95f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x41100000    # 9.0f

    .line 196
    .line 197
    const/high16 v6, 0x40400000    # 3.0f

    .line 198
    .line 199
    const/high16 v7, 0x41200000    # 10.0f

    .line 200
    .line 201
    invoke-static {v2, v7, v7, v6, v4}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x40b00000    # 5.5f

    .line 205
    .line 206
    const/high16 v6, 0x40e00000    # 7.0f

    .line 207
    .line 208
    const/high16 v7, 0x40900000    # 4.5f

    .line 209
    .line 210
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 211
    .line 212
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x40000000    # 2.0f

    .line 216
    .line 217
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 220
    .line 221
    invoke-static {v2, v7, v6, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v25, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/high16 v26, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const v21, 0x3f0ccccd    # 0.55f

    .line 229
    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/high16 v23, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const v24, 0x3ee66666    # 0.45f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v25, -0x40800000    # -1.0f

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const v22, 0x3f0ccccd    # 0.55f

    .line 251
    .line 252
    .line 253
    const v23, -0x4119999a    # -0.45f

    .line 254
    .line 255
    .line 256
    const/high16 v24, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x40c00000    # 6.0f

    .line 262
    .line 263
    const/high16 v6, 0x41580000    # 13.5f

    .line 264
    .line 265
    const/high16 v7, 0x41200000    # 10.0f

    .line 266
    .line 267
    invoke-static {v2, v7, v7, v4, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v25, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/high16 v26, -0x40800000    # -1.0f

    .line 273
    .line 274
    const v22, -0x40f33333    # -0.55f

    .line 275
    .line 276
    .line 277
    const v23, 0x3ee66666    # 0.45f

    .line 278
    .line 279
    .line 280
    const/high16 v24, -0x40800000    # -1.0f

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x40900000    # 4.5f

    .line 286
    .line 287
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v26, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const v21, 0x3f0ccccd    # 0.55f

    .line 293
    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/high16 v23, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const v24, 0x3ee66666    # 0.45f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x41300000    # 11.0f

    .line 306
    .line 307
    const/high16 v6, -0x40800000    # -1.0f

    .line 308
    .line 309
    const/high16 v7, 0x40a00000    # 5.0f

    .line 310
    .line 311
    const/high16 v8, 0x41600000    # 14.0f

    .line 312
    .line 313
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v4, 0x41080000    # 8.5f

    .line 317
    .line 318
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 319
    .line 320
    const/high16 v8, 0x40400000    # 3.0f

    .line 321
    .line 322
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x40c00000    # 6.0f

    .line 326
    .line 327
    const/high16 v6, 0x40900000    # 4.5f

    .line 328
    .line 329
    const/high16 v7, 0x41580000    # 13.5f

    .line 330
    .line 331
    invoke-static {v2, v6, v4, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const v6, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    const v8, 0x3e99999a    # 0.3f

    .line 339
    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const-string v4, ""

    .line 343
    .line 344
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    const/high16 v2, 0x40f00000    # 7.5f

    .line 370
    .line 371
    const/high16 v4, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/high16 v6, 0x40400000    # 3.0f

    .line 374
    .line 375
    const/high16 v7, 0x41200000    # 10.0f

    .line 376
    .line 377
    const/high16 v8, 0x41600000    # 14.0f

    .line 378
    .line 379
    invoke-static {v2, v8, v4, v6, v7}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/high16 v6, 0x40900000    # 4.5f

    .line 384
    .line 385
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 386
    .line 387
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 388
    .line 389
    invoke-static {v2, v7, v4, v6, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v4, -0x3f600000    # -5.0f

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v25, -0x40800000    # -1.0f

    .line 398
    .line 399
    const/high16 v26, -0x40800000    # -1.0f

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const v22, -0x40f33333    # -0.55f

    .line 404
    .line 405
    .line 406
    const v23, -0x4119999a    # -0.45f

    .line 407
    .line 408
    .line 409
    const/high16 v24, -0x40800000    # -1.0f

    .line 410
    .line 411
    move-object/from16 v20, v2

    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x40e00000    # 7.0f

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v26, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const v21, -0x40f33333    # -0.55f

    .line 424
    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const/high16 v23, -0x40800000    # -1.0f

    .line 429
    .line 430
    const v24, 0x3ee66666    # 0.45f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x40a00000    # 5.0f

    .line 437
    .line 438
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 439
    .line 440
    const/high16 v7, 0x41600000    # 14.0f

    .line 441
    .line 442
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/high16 v6, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/high16 v8, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const-string v4, ""

    .line 452
    .line 453
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 461
    .line 462
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    const/high16 v2, 0x41940000    # 18.5f

    .line 479
    .line 480
    const/high16 v4, 0x40000000    # 2.0f

    .line 481
    .line 482
    const/high16 v6, 0x41880000    # 17.0f

    .line 483
    .line 484
    const/high16 v7, 0x41580000    # 13.5f

    .line 485
    .line 486
    const/high16 v8, 0x41700000    # 15.0f

    .line 487
    .line 488
    invoke-static {v7, v2, v8, v6, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    move-result-object v20

    .line 492
    const/high16 v25, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/high16 v26, -0x40800000    # -1.0f

    .line 495
    .line 496
    const v21, 0x3f0ccccd    # 0.55f

    .line 497
    .line 498
    .line 499
    const/high16 v23, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const v24, -0x4119999a    # -0.45f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v20

    .line 508
    .line 509
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v25, -0x40800000    # -1.0f

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const v22, -0x40f33333    # -0.55f

    .line 519
    .line 520
    .line 521
    const v23, -0x4119999a    # -0.45f

    .line 522
    .line 523
    .line 524
    const/high16 v24, -0x40800000    # -1.0f

    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 530
    .line 531
    const/high16 v6, 0x41940000    # 18.5f

    .line 532
    .line 533
    const/high16 v7, 0x41700000    # 15.0f

    .line 534
    .line 535
    const/high16 v8, 0x41600000    # 14.0f

    .line 536
    .line 537
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 538
    .line 539
    .line 540
    const/high16 v4, 0x41700000    # 15.0f

    .line 541
    .line 542
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 543
    .line 544
    const/high16 v7, 0x41600000    # 14.0f

    .line 545
    .line 546
    invoke-static {v2, v6, v6, v4, v7}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/high16 v6, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/high16 v8, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const-string v4, ""

    .line 556
    .line 557
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    const/4 v2, 0x0

    .line 571
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    const/high16 v2, 0x40400000    # 3.0f

    .line 583
    .line 584
    const/high16 v4, 0x41980000    # 19.0f

    .line 585
    .line 586
    const/high16 v6, 0x40a00000    # 5.0f

    .line 587
    .line 588
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    move-result-object v20

    .line 592
    const/high16 v25, 0x40400000    # 3.0f

    .line 593
    .line 594
    const/high16 v26, 0x40a00000    # 5.0f

    .line 595
    .line 596
    const v21, 0x4079999a    # 3.9f

    .line 597
    .line 598
    .line 599
    const/high16 v22, 0x40400000    # 3.0f

    .line 600
    .line 601
    const/high16 v23, 0x40400000    # 3.0f

    .line 602
    .line 603
    const v24, 0x4079999a    # 3.9f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    move-object/from16 v2, v20

    .line 610
    .line 611
    const/high16 v4, 0x41600000    # 14.0f

    .line 612
    .line 613
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v25, 0x40000000    # 2.0f

    .line 617
    .line 618
    const/high16 v26, 0x40000000    # 2.0f

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const v22, 0x3f8ccccd    # 1.1f

    .line 623
    .line 624
    .line 625
    const v23, 0x3f666666    # 0.9f

    .line 626
    .line 627
    .line 628
    const/high16 v24, 0x40000000    # 2.0f

    .line 629
    .line 630
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v26, -0x40000000    # -2.0f

    .line 637
    .line 638
    const v21, 0x3f8ccccd    # 1.1f

    .line 639
    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/high16 v23, 0x40000000    # 2.0f

    .line 644
    .line 645
    const v24, -0x4099999a    # -0.9f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v4, 0x40a00000    # 5.0f

    .line 652
    .line 653
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v25, 0x41980000    # 19.0f

    .line 657
    .line 658
    const/high16 v26, 0x40400000    # 3.0f

    .line 659
    .line 660
    const/high16 v21, 0x41a80000    # 21.0f

    .line 661
    .line 662
    const v22, 0x4079999a    # 3.9f

    .line 663
    .line 664
    .line 665
    const v23, 0x41a0cccd    # 20.1f

    .line 666
    .line 667
    .line 668
    const/high16 v24, 0x40400000    # 3.0f

    .line 669
    .line 670
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v4, 0x41980000    # 19.0f

    .line 674
    .line 675
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 676
    .line 677
    .line 678
    const/high16 v6, 0x41600000    # 14.0f

    .line 679
    .line 680
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const/high16 v6, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    const-string v4, ""

    .line 688
    .line 689
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 690
    .line 691
    .line 692
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    const/high16 v0, 0x41680000    # 14.5f

    .line 715
    .line 716
    const/high16 v2, 0x41280000    # 10.5f

    .line 717
    .line 718
    const/high16 v4, 0x41100000    # 9.0f

    .line 719
    .line 720
    invoke-static {v0, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    const/high16 v17, -0x40800000    # -1.0f

    .line 725
    .line 726
    const/high16 v18, -0x40800000    # -1.0f

    .line 727
    .line 728
    const v14, -0x40f33333    # -0.55f

    .line 729
    .line 730
    .line 731
    const v15, -0x4119999a    # -0.45f

    .line 732
    .line 733
    .line 734
    const/high16 v16, -0x40800000    # -1.0f

    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v0, 0x40b00000    # 5.5f

    .line 740
    .line 741
    const/high16 v2, -0x40000000    # -2.0f

    .line 742
    .line 743
    const/high16 v4, 0x40e00000    # 7.0f

    .line 744
    .line 745
    const/high16 v6, 0x40400000    # 3.0f

    .line 746
    .line 747
    invoke-static {v12, v2, v4, v6, v0}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 748
    .line 749
    .line 750
    const/high16 v0, 0x41100000    # 9.0f

    .line 751
    .line 752
    const/high16 v2, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/high16 v4, 0x40400000    # 3.0f

    .line 755
    .line 756
    const/high16 v6, 0x41200000    # 10.0f

    .line 757
    .line 758
    invoke-static {v12, v6, v0, v4, v2}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 759
    .line 760
    .line 761
    const/high16 v0, 0x40600000    # 3.5f

    .line 762
    .line 763
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 764
    .line 765
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 766
    .line 767
    invoke-static {v12, v2, v4, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 768
    .line 769
    .line 770
    const/high16 v17, 0x41680000    # 14.5f

    .line 771
    .line 772
    const/high16 v18, 0x41280000    # 10.5f

    .line 773
    .line 774
    const v13, 0x4160cccd    # 14.05f

    .line 775
    .line 776
    .line 777
    const/high16 v14, 0x41380000    # 11.5f

    .line 778
    .line 779
    const/high16 v15, 0x41680000    # 14.5f

    .line 780
    .line 781
    const v16, 0x4130cccd    # 11.05f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const/16 v16, 0x3800

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    const/high16 v6, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    const/high16 v12, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    const-string v4, ""

    .line 807
    .line 808
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    sput-object v0, Landroidx/compose/material/icons/twotone/_5mpKt;->__5mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    return-object v0
.end method
