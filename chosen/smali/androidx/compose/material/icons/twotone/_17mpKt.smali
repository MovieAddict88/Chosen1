.class public final Landroidx/compose/material/icons/twotone/_17mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __17mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_17mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_17mpKt;->__17mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._17mp"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v6, v4, v4}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41900000    # 18.0f

    .line 76
    .line 77
    const/high16 v6, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/high16 v7, 0x41580000    # 13.5f

    .line 80
    .line 81
    const/high16 v8, 0x41980000    # 19.0f

    .line 82
    .line 83
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v25, -0x40800000    # -1.0f

    .line 87
    .line 88
    const/high16 v26, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const v22, 0x3f0ccccd    # 0.55f

    .line 93
    .line 94
    .line 95
    const v23, -0x4119999a    # -0.45f

    .line 96
    .line 97
    .line 98
    const/high16 v24, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move-object/from16 v20, v2

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v4, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/high16 v6, -0x3f400000    # -6.0f

    .line 108
    .line 109
    const/high16 v7, -0x40400000    # -1.5f

    .line 110
    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41880000    # 17.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, 0x41900000    # 18.0f

    .line 122
    .line 123
    const/high16 v26, 0x41580000    # 13.5f

    .line 124
    .line 125
    const v21, 0x418c6666    # 17.55f

    .line 126
    .line 127
    .line 128
    const/high16 v22, 0x41480000    # 12.5f

    .line 129
    .line 130
    const/high16 v23, 0x41900000    # 18.0f

    .line 131
    .line 132
    const v24, 0x414f3333    # 12.95f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x40600000    # 3.5f

    .line 139
    .line 140
    const/high16 v6, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/high16 v7, 0x40b00000    # 5.5f

    .line 143
    .line 144
    invoke-static {v2, v6, v7, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 145
    .line 146
    .line 147
    const v25, 0x3f75c28f    # 0.96f

    .line 148
    .line 149
    .line 150
    const v26, 0x3fa51eb8    # 1.29f

    .line 151
    .line 152
    .line 153
    const v21, 0x3f2b851f    # 0.67f

    .line 154
    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const v23, 0x3f933333    # 1.15f

    .line 159
    .line 160
    .line 161
    const v24, 0x3f266666    # 0.65f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x41380000    # 11.5f

    .line 168
    .line 169
    const/high16 v6, 0x41700000    # 15.0f

    .line 170
    .line 171
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v4, -0x40200000    # -1.75f

    .line 175
    .line 176
    const v6, 0x4169eb85    # 14.62f

    .line 177
    .line 178
    .line 179
    const/high16 v7, 0x41400000    # 12.0f

    .line 180
    .line 181
    const/high16 v8, 0x40e00000    # 7.0f

    .line 182
    .line 183
    invoke-static {v2, v4, v6, v8, v7}, Ln/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x40400000    # 3.0f

    .line 187
    .line 188
    const/high16 v6, 0x40b00000    # 5.5f

    .line 189
    .line 190
    const/high16 v7, 0x40e00000    # 7.0f

    .line 191
    .line 192
    invoke-static {v2, v6, v7, v6, v4}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x41080000    # 8.5f

    .line 196
    .line 197
    const/high16 v6, 0x40c00000    # 6.0f

    .line 198
    .line 199
    invoke-static {v2, v6, v4, v7, v7}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v4, 0x40c00000    # 6.0f

    .line 203
    .line 204
    const/high16 v6, 0x40b00000    # 5.5f

    .line 205
    .line 206
    const/high16 v7, 0x41580000    # 13.5f

    .line 207
    .line 208
    invoke-static {v2, v6, v4, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v25, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/high16 v26, -0x40800000    # -1.0f

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const v22, -0x40f33333    # -0.55f

    .line 218
    .line 219
    .line 220
    const v23, 0x3ee66666    # 0.45f

    .line 221
    .line 222
    .line 223
    const/high16 v24, -0x40800000    # -1.0f

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x40900000    # 4.5f

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v26, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const v21, 0x3f0ccccd    # 0.55f

    .line 236
    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/high16 v23, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const v24, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v4, 0x41300000    # 11.0f

    .line 249
    .line 250
    const/high16 v6, -0x40800000    # -1.0f

    .line 251
    .line 252
    const/high16 v7, 0x40a00000    # 5.0f

    .line 253
    .line 254
    const/high16 v8, 0x41600000    # 14.0f

    .line 255
    .line 256
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, -0x40800000    # -1.0f

    .line 260
    .line 261
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 262
    .line 263
    const/high16 v7, 0x41080000    # 8.5f

    .line 264
    .line 265
    const/high16 v8, 0x40400000    # 3.0f

    .line 266
    .line 267
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x40900000    # 4.5f

    .line 271
    .line 272
    const/high16 v6, 0x40c00000    # 6.0f

    .line 273
    .line 274
    const/high16 v7, 0x41580000    # 13.5f

    .line 275
    .line 276
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v16, 0x3800

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const v6, 0x3e99999a    # 0.3f

    .line 285
    .line 286
    .line 287
    const v8, 0x3e99999a    # 0.3f

    .line 288
    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/high16 v12, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const-string v4, ""

    .line 299
    .line 300
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    const/high16 v2, -0x40400000    # -1.5f

    .line 326
    .line 327
    const/high16 v4, 0x41700000    # 15.0f

    .line 328
    .line 329
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 330
    .line 331
    const/high16 v7, 0x41600000    # 14.0f

    .line 332
    .line 333
    invoke-static {v4, v7, v6, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const v6, 0x3e99999a    # 0.3f

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const-string v4, ""

    .line 342
    .line 343
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 344
    .line 345
    .line 346
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    const/high16 v2, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/high16 v4, 0x41200000    # 10.0f

    .line 371
    .line 372
    const/high16 v6, 0x40400000    # 3.0f

    .line 373
    .line 374
    const/high16 v7, 0x41600000    # 14.0f

    .line 375
    .line 376
    const/high16 v8, 0x40f00000    # 7.5f

    .line 377
    .line 378
    invoke-static {v8, v7, v2, v6, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/high16 v4, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 385
    .line 386
    const/high16 v7, 0x40900000    # 4.5f

    .line 387
    .line 388
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 389
    .line 390
    invoke-static {v2, v6, v4, v7, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v4, -0x3f600000    # -5.0f

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v25, -0x40800000    # -1.0f

    .line 399
    .line 400
    const/high16 v26, -0x40800000    # -1.0f

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const v22, -0x40f33333    # -0.55f

    .line 405
    .line 406
    .line 407
    const v23, -0x4119999a    # -0.45f

    .line 408
    .line 409
    .line 410
    const/high16 v24, -0x40800000    # -1.0f

    .line 411
    .line 412
    move-object/from16 v20, v2

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x40e00000    # 7.0f

    .line 418
    .line 419
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v26, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const v21, -0x40f33333    # -0.55f

    .line 425
    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/high16 v23, -0x40800000    # -1.0f

    .line 430
    .line 431
    const v24, 0x3ee66666    # 0.45f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x40a00000    # 5.0f

    .line 438
    .line 439
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 440
    .line 441
    const/high16 v7, 0x41600000    # 14.0f

    .line 442
    .line 443
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/high16 v6, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/high16 v8, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const-string v4, ""

    .line 453
    .line 454
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    const/4 v2, 0x0

    .line 468
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    const/high16 v2, 0x41940000    # 18.5f

    .line 480
    .line 481
    const/high16 v4, 0x40000000    # 2.0f

    .line 482
    .line 483
    const/high16 v6, 0x41880000    # 17.0f

    .line 484
    .line 485
    const/high16 v7, 0x41580000    # 13.5f

    .line 486
    .line 487
    const/high16 v8, 0x41700000    # 15.0f

    .line 488
    .line 489
    invoke-static {v7, v2, v8, v6, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    const/high16 v25, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/high16 v26, -0x40800000    # -1.0f

    .line 496
    .line 497
    const v21, 0x3f0ccccd    # 0.55f

    .line 498
    .line 499
    .line 500
    const/high16 v23, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const v24, -0x4119999a    # -0.45f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v20

    .line 509
    .line 510
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 511
    .line 512
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v25, -0x40800000    # -1.0f

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const v22, -0x40f33333    # -0.55f

    .line 520
    .line 521
    .line 522
    const v23, -0x4119999a    # -0.45f

    .line 523
    .line 524
    .line 525
    const/high16 v24, -0x40800000    # -1.0f

    .line 526
    .line 527
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 531
    .line 532
    const/high16 v6, 0x41940000    # 18.5f

    .line 533
    .line 534
    const/high16 v7, 0x41700000    # 15.0f

    .line 535
    .line 536
    const/high16 v8, 0x41600000    # 14.0f

    .line 537
    .line 538
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 539
    .line 540
    .line 541
    const/high16 v4, 0x41700000    # 15.0f

    .line 542
    .line 543
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 544
    .line 545
    const/high16 v7, 0x41600000    # 14.0f

    .line 546
    .line 547
    invoke-static {v2, v6, v6, v4, v7}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/high16 v6, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v8, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const-string v4, ""

    .line 557
    .line 558
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 559
    .line 560
    .line 561
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    const/high16 v2, 0x40400000    # 3.0f

    .line 584
    .line 585
    const/high16 v4, 0x41980000    # 19.0f

    .line 586
    .line 587
    const/high16 v6, 0x40a00000    # 5.0f

    .line 588
    .line 589
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    const/high16 v25, 0x40400000    # 3.0f

    .line 594
    .line 595
    const/high16 v26, 0x40a00000    # 5.0f

    .line 596
    .line 597
    const v21, 0x4079999a    # 3.9f

    .line 598
    .line 599
    .line 600
    const/high16 v22, 0x40400000    # 3.0f

    .line 601
    .line 602
    const/high16 v23, 0x40400000    # 3.0f

    .line 603
    .line 604
    const v24, 0x4079999a    # 3.9f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    move-object/from16 v2, v20

    .line 611
    .line 612
    const/high16 v4, 0x41600000    # 14.0f

    .line 613
    .line 614
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v25, 0x40000000    # 2.0f

    .line 618
    .line 619
    const/high16 v26, 0x40000000    # 2.0f

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const v22, 0x3f8ccccd    # 1.1f

    .line 624
    .line 625
    .line 626
    const v23, 0x3f666666    # 0.9f

    .line 627
    .line 628
    .line 629
    const/high16 v24, 0x40000000    # 2.0f

    .line 630
    .line 631
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v26, -0x40000000    # -2.0f

    .line 638
    .line 639
    const v21, 0x3f8ccccd    # 1.1f

    .line 640
    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/high16 v23, 0x40000000    # 2.0f

    .line 645
    .line 646
    const v24, -0x4099999a    # -0.9f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v4, 0x40a00000    # 5.0f

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v25, 0x41980000    # 19.0f

    .line 658
    .line 659
    const/high16 v26, 0x40400000    # 3.0f

    .line 660
    .line 661
    const/high16 v21, 0x41a80000    # 21.0f

    .line 662
    .line 663
    const v22, 0x4079999a    # 3.9f

    .line 664
    .line 665
    .line 666
    const v23, 0x41a0cccd    # 20.1f

    .line 667
    .line 668
    .line 669
    const/high16 v24, 0x40400000    # 3.0f

    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v4, 0x41980000    # 19.0f

    .line 675
    .line 676
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 677
    .line 678
    .line 679
    const/high16 v6, 0x41600000    # 14.0f

    .line 680
    .line 681
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const-string v4, ""

    .line 689
    .line 690
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 691
    .line 692
    .line 693
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 698
    .line 699
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 700
    .line 701
    .line 702
    move-result-wide v6

    .line 703
    const/4 v2, 0x0

    .line 704
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    const/high16 v2, 0x41080000    # 8.5f

    .line 716
    .line 717
    const/high16 v4, 0x41380000    # 11.5f

    .line 718
    .line 719
    const/4 v6, 0x0

    .line 720
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 721
    .line 722
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const/high16 v4, -0x3f400000    # -6.0f

    .line 727
    .line 728
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 732
    .line 733
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 738
    .line 739
    invoke-static {v2, v4, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    const-string v4, ""

    .line 747
    .line 748
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 749
    .line 750
    .line 751
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 756
    .line 757
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 758
    .line 759
    .line 760
    move-result-wide v6

    .line 761
    const/4 v0, 0x0

    .line 762
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    const v0, 0x3fbae148    # 1.46f

    .line 774
    .line 775
    .line 776
    const v2, -0x3f6947ae    # -4.71f

    .line 777
    .line 778
    .line 779
    const/high16 v4, 0x41380000    # 11.5f

    .line 780
    .line 781
    const/high16 v6, 0x41700000    # 15.0f

    .line 782
    .line 783
    const/high16 v7, 0x41540000    # 13.25f

    .line 784
    .line 785
    invoke-static {v7, v4, v6, v0, v2}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    const v17, -0x408a3d71    # -0.96f

    .line 790
    .line 791
    .line 792
    const v18, -0x405ae148    # -1.29f

    .line 793
    .line 794
    .line 795
    const v13, 0x3e428f5c    # 0.19f

    .line 796
    .line 797
    .line 798
    const v14, -0x40dc28f6    # -0.64f

    .line 799
    .line 800
    .line 801
    const v15, -0x416b851f    # -0.29f

    .line 802
    .line 803
    .line 804
    const v16, -0x405ae148    # -1.29f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v0, 0x4027ae14    # 2.62f

    .line 811
    .line 812
    .line 813
    const/high16 v2, 0x41400000    # 12.0f

    .line 814
    .line 815
    const/high16 v4, 0x40e00000    # 7.0f

    .line 816
    .line 817
    invoke-static {v12, v2, v4, v0}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 818
    .line 819
    .line 820
    const/high16 v0, 0x41540000    # 13.25f

    .line 821
    .line 822
    const/high16 v2, 0x41380000    # 11.5f

    .line 823
    .line 824
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/16 v16, 0x3800

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/high16 v6, 0x3f800000    # 1.0f

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    const/high16 v12, 0x3f800000    # 1.0f

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    const/4 v14, 0x0

    .line 839
    const/4 v15, 0x0

    .line 840
    const-string v4, ""

    .line 841
    .line 842
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    sput-object v0, Landroidx/compose/material/icons/twotone/_17mpKt;->__17mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 851
    .line 852
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    return-object v0
.end method
