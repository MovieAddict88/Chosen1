.class public final Landroidx/compose/material/icons/twotone/_15mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __15mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_15mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_15mpKt;->__15mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._15mp"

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
    const/high16 v4, -0x3f400000    # -6.0f

    .line 106
    .line 107
    const/high16 v6, -0x40400000    # -1.5f

    .line 108
    .line 109
    const/high16 v7, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-static {v2, v7, v8, v6, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 139
    .line 140
    const/high16 v6, 0x41200000    # 10.0f

    .line 141
    .line 142
    const/high16 v7, 0x41400000    # 12.0f

    .line 143
    .line 144
    const/high16 v8, 0x40400000    # 3.0f

    .line 145
    .line 146
    invoke-static {v2, v7, v6, v8, v4}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x40900000    # 4.5f

    .line 150
    .line 151
    const/high16 v6, 0x40b00000    # 5.5f

    .line 152
    .line 153
    const/high16 v7, 0x40e00000    # 7.0f

    .line 154
    .line 155
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 156
    .line 157
    invoke-static {v2, v8, v6, v4, v7}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x40000000    # 2.0f

    .line 161
    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 165
    .line 166
    invoke-static {v2, v7, v6, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v25, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/high16 v26, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const v21, 0x3f0ccccd    # 0.55f

    .line 174
    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/high16 v23, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const v24, 0x3ee66666    # 0.45f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v25, -0x40800000    # -1.0f

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const v22, 0x3f0ccccd    # 0.55f

    .line 196
    .line 197
    .line 198
    const v23, -0x4119999a    # -0.45f

    .line 199
    .line 200
    .line 201
    const/high16 v24, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41200000    # 10.0f

    .line 207
    .line 208
    const/high16 v6, 0x41400000    # 12.0f

    .line 209
    .line 210
    const/high16 v7, 0x40b00000    # 5.5f

    .line 211
    .line 212
    const/high16 v8, 0x40e00000    # 7.0f

    .line 213
    .line 214
    invoke-static {v2, v6, v4, v8, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41080000    # 8.5f

    .line 218
    .line 219
    const/high16 v6, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const/high16 v7, 0x40e00000    # 7.0f

    .line 222
    .line 223
    const/high16 v8, 0x40400000    # 3.0f

    .line 224
    .line 225
    invoke-static {v2, v8, v6, v4, v7}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v6, 0x40b00000    # 5.5f

    .line 231
    .line 232
    const/high16 v7, 0x41580000    # 13.5f

    .line 233
    .line 234
    const/high16 v8, 0x40e00000    # 7.0f

    .line 235
    .line 236
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v25, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v26, -0x40800000    # -1.0f

    .line 242
    .line 243
    const v22, -0x40f33333    # -0.55f

    .line 244
    .line 245
    .line 246
    const v23, 0x3ee66666    # 0.45f

    .line 247
    .line 248
    .line 249
    const/high16 v24, -0x40800000    # -1.0f

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x40900000    # 4.5f

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v26, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const v21, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/high16 v23, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const v24, 0x3ee66666    # 0.45f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x41300000    # 11.0f

    .line 275
    .line 276
    const/high16 v6, -0x40800000    # -1.0f

    .line 277
    .line 278
    const/high16 v7, 0x40a00000    # 5.0f

    .line 279
    .line 280
    const/high16 v8, 0x41600000    # 14.0f

    .line 281
    .line 282
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v4, -0x40800000    # -1.0f

    .line 286
    .line 287
    const/high16 v6, 0x41080000    # 8.5f

    .line 288
    .line 289
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 290
    .line 291
    const/high16 v8, 0x40400000    # 3.0f

    .line 292
    .line 293
    invoke-static {v2, v8, v6, v7, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x40c00000    # 6.0f

    .line 297
    .line 298
    const/high16 v6, 0x40900000    # 4.5f

    .line 299
    .line 300
    const/high16 v7, 0x41580000    # 13.5f

    .line 301
    .line 302
    invoke-static {v2, v6, v4, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/16 v16, 0x3800

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const v6, 0x3e99999a    # 0.3f

    .line 311
    .line 312
    .line 313
    const v8, 0x3e99999a    # 0.3f

    .line 314
    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/high16 v9, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/high16 v12, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const-string v4, ""

    .line 325
    .line 326
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    const/high16 v2, -0x40400000    # -1.5f

    .line 352
    .line 353
    const/high16 v4, 0x41700000    # 15.0f

    .line 354
    .line 355
    const/high16 v6, 0x41600000    # 14.0f

    .line 356
    .line 357
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 358
    .line 359
    invoke-static {v4, v6, v7, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const v6, 0x3e99999a    # 0.3f

    .line 364
    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const-string v4, ""

    .line 368
    .line 369
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    const/4 v2, 0x0

    .line 383
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    const/high16 v2, 0x40f00000    # 7.5f

    .line 395
    .line 396
    const/high16 v4, 0x41200000    # 10.0f

    .line 397
    .line 398
    const/high16 v6, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/high16 v7, 0x40400000    # 3.0f

    .line 401
    .line 402
    const/high16 v8, 0x41600000    # 14.0f

    .line 403
    .line 404
    invoke-static {v2, v8, v6, v7, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/high16 v6, 0x40900000    # 4.5f

    .line 411
    .line 412
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 413
    .line 414
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 415
    .line 416
    invoke-static {v2, v7, v4, v6, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 417
    .line 418
    .line 419
    const/high16 v4, -0x3f600000    # -5.0f

    .line 420
    .line 421
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v25, -0x40800000    # -1.0f

    .line 425
    .line 426
    const/high16 v26, -0x40800000    # -1.0f

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const v22, -0x40f33333    # -0.55f

    .line 431
    .line 432
    .line 433
    const v23, -0x4119999a    # -0.45f

    .line 434
    .line 435
    .line 436
    const/high16 v24, -0x40800000    # -1.0f

    .line 437
    .line 438
    move-object/from16 v20, v2

    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v4, 0x40e00000    # 7.0f

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v26, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const v21, -0x40f33333    # -0.55f

    .line 451
    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/high16 v23, -0x40800000    # -1.0f

    .line 456
    .line 457
    const v24, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v4, 0x40a00000    # 5.0f

    .line 464
    .line 465
    const/high16 v6, 0x41600000    # 14.0f

    .line 466
    .line 467
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 468
    .line 469
    invoke-static {v2, v4, v7, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/high16 v8, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    const-string v4, ""

    .line 479
    .line 480
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    const/high16 v2, 0x41880000    # 17.0f

    .line 506
    .line 507
    const/high16 v4, 0x40000000    # 2.0f

    .line 508
    .line 509
    const/high16 v6, 0x41700000    # 15.0f

    .line 510
    .line 511
    const/high16 v7, 0x41580000    # 13.5f

    .line 512
    .line 513
    const/high16 v8, 0x41940000    # 18.5f

    .line 514
    .line 515
    invoke-static {v7, v8, v6, v2, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    const/high16 v25, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/high16 v26, -0x40800000    # -1.0f

    .line 522
    .line 523
    const v21, 0x3f0ccccd    # 0.55f

    .line 524
    .line 525
    .line 526
    const/high16 v23, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const v24, -0x4119999a    # -0.45f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, v20

    .line 535
    .line 536
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 537
    .line 538
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v25, -0x40800000    # -1.0f

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const v22, -0x40f33333    # -0.55f

    .line 546
    .line 547
    .line 548
    const v23, -0x4119999a    # -0.45f

    .line 549
    .line 550
    .line 551
    const/high16 v24, -0x40800000    # -1.0f

    .line 552
    .line 553
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 557
    .line 558
    const/high16 v6, 0x41940000    # 18.5f

    .line 559
    .line 560
    const/high16 v7, 0x41700000    # 15.0f

    .line 561
    .line 562
    const/high16 v8, 0x41600000    # 14.0f

    .line 563
    .line 564
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 565
    .line 566
    .line 567
    const/high16 v4, 0x41700000    # 15.0f

    .line 568
    .line 569
    const/high16 v6, 0x41600000    # 14.0f

    .line 570
    .line 571
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 572
    .line 573
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const/high16 v6, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/high16 v8, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    const-string v4, ""

    .line 583
    .line 584
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 594
    .line 595
    .line 596
    move-result-wide v6

    .line 597
    const/4 v2, 0x0

    .line 598
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    const/high16 v2, 0x41980000    # 19.0f

    .line 610
    .line 611
    const/high16 v4, 0x40400000    # 3.0f

    .line 612
    .line 613
    const/high16 v6, 0x40a00000    # 5.0f

    .line 614
    .line 615
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v20

    .line 619
    const/high16 v25, 0x40400000    # 3.0f

    .line 620
    .line 621
    const/high16 v26, 0x40a00000    # 5.0f

    .line 622
    .line 623
    const v21, 0x4079999a    # 3.9f

    .line 624
    .line 625
    .line 626
    const/high16 v22, 0x40400000    # 3.0f

    .line 627
    .line 628
    const/high16 v23, 0x40400000    # 3.0f

    .line 629
    .line 630
    const v24, 0x4079999a    # 3.9f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    move-object/from16 v2, v20

    .line 637
    .line 638
    const/high16 v4, 0x41600000    # 14.0f

    .line 639
    .line 640
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v25, 0x40000000    # 2.0f

    .line 644
    .line 645
    const/high16 v26, 0x40000000    # 2.0f

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    const v22, 0x3f8ccccd    # 1.1f

    .line 650
    .line 651
    .line 652
    const v23, 0x3f666666    # 0.9f

    .line 653
    .line 654
    .line 655
    const/high16 v24, 0x40000000    # 2.0f

    .line 656
    .line 657
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v26, -0x40000000    # -2.0f

    .line 664
    .line 665
    const v21, 0x3f8ccccd    # 1.1f

    .line 666
    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/high16 v23, 0x40000000    # 2.0f

    .line 671
    .line 672
    const v24, -0x4099999a    # -0.9f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v4, 0x40a00000    # 5.0f

    .line 679
    .line 680
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v25, 0x41980000    # 19.0f

    .line 684
    .line 685
    const/high16 v26, 0x40400000    # 3.0f

    .line 686
    .line 687
    const/high16 v21, 0x41a80000    # 21.0f

    .line 688
    .line 689
    const v22, 0x4079999a    # 3.9f

    .line 690
    .line 691
    .line 692
    const v23, 0x41a0cccd    # 20.1f

    .line 693
    .line 694
    .line 695
    const/high16 v24, 0x40400000    # 3.0f

    .line 696
    .line 697
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v4, 0x41980000    # 19.0f

    .line 701
    .line 702
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 703
    .line 704
    .line 705
    const/high16 v6, 0x41600000    # 14.0f

    .line 706
    .line 707
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const-string v4, ""

    .line 715
    .line 716
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    const/4 v2, 0x0

    .line 730
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    const/high16 v2, 0x41380000    # 11.5f

    .line 742
    .line 743
    const/high16 v4, 0x41080000    # 8.5f

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 747
    .line 748
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/high16 v4, -0x3f400000    # -6.0f

    .line 753
    .line 754
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 759
    .line 760
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 764
    .line 765
    invoke-static {v2, v4, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    const/high16 v6, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    const-string v4, ""

    .line 773
    .line 774
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 775
    .line 776
    .line 777
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 782
    .line 783
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 784
    .line 785
    .line 786
    move-result-wide v6

    .line 787
    const/4 v0, 0x0

    .line 788
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    const/high16 v0, 0x41840000    # 16.5f

    .line 800
    .line 801
    const/high16 v2, 0x41280000    # 10.5f

    .line 802
    .line 803
    const/high16 v4, 0x41100000    # 9.0f

    .line 804
    .line 805
    invoke-static {v0, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    const/high16 v17, -0x40800000    # -1.0f

    .line 810
    .line 811
    const/high16 v18, -0x40800000    # -1.0f

    .line 812
    .line 813
    const v14, -0x40f33333    # -0.55f

    .line 814
    .line 815
    .line 816
    const v15, -0x4119999a    # -0.45f

    .line 817
    .line 818
    .line 819
    const/high16 v16, -0x40800000    # -1.0f

    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const/high16 v0, -0x40000000    # -2.0f

    .line 825
    .line 826
    const/high16 v2, 0x40b00000    # 5.5f

    .line 827
    .line 828
    const/high16 v4, 0x40e00000    # 7.0f

    .line 829
    .line 830
    const/high16 v6, 0x40400000    # 3.0f

    .line 831
    .line 832
    invoke-static {v12, v0, v4, v6, v2}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 833
    .line 834
    .line 835
    const/high16 v0, 0x41100000    # 9.0f

    .line 836
    .line 837
    const/high16 v2, 0x41400000    # 12.0f

    .line 838
    .line 839
    const/high16 v4, 0x3f800000    # 1.0f

    .line 840
    .line 841
    invoke-static {v12, v2, v0, v6, v4}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 842
    .line 843
    .line 844
    const/high16 v0, 0x40600000    # 3.5f

    .line 845
    .line 846
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 847
    .line 848
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 849
    .line 850
    invoke-static {v12, v2, v4, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 851
    .line 852
    .line 853
    const/high16 v17, 0x41840000    # 16.5f

    .line 854
    .line 855
    const/high16 v18, 0x41280000    # 10.5f

    .line 856
    .line 857
    const v13, 0x41806666    # 16.05f

    .line 858
    .line 859
    .line 860
    const/high16 v14, 0x41380000    # 11.5f

    .line 861
    .line 862
    const/high16 v15, 0x41840000    # 16.5f

    .line 863
    .line 864
    const v16, 0x4130cccd    # 11.05f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/16 v16, 0x3800

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/high16 v6, 0x3f800000    # 1.0f

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    const/high16 v12, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    const/4 v14, 0x0

    .line 888
    const/4 v15, 0x0

    .line 889
    const-string v4, ""

    .line 890
    .line 891
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    sput-object v0, Landroidx/compose/material/icons/twotone/_15mpKt;->__15mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 900
    .line 901
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    return-object v0
.end method
