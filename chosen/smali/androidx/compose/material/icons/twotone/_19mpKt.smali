.class public final Landroidx/compose/material/icons/twotone/_19mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __19mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_19mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_19mpKt;->__19mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._19mp"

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
    const/high16 v6, -0x40000000    # -2.0f

    .line 108
    .line 109
    const/high16 v7, -0x40400000    # -1.5f

    .line 110
    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-static {v2, v6, v8, v7, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 139
    .line 140
    const/high16 v6, 0x41100000    # 9.0f

    .line 141
    .line 142
    const/high16 v7, 0x41200000    # 10.0f

    .line 143
    .line 144
    const/high16 v8, 0x40400000    # 3.0f

    .line 145
    .line 146
    invoke-static {v2, v4, v7, v8, v6}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, -0x40000000    # -2.0f

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, -0x40800000    # -1.0f

    .line 155
    .line 156
    const/high16 v26, -0x40800000    # -1.0f

    .line 157
    .line 158
    const v21, -0x40f33333    # -0.55f

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/high16 v23, -0x40800000    # -1.0f

    .line 164
    .line 165
    const v24, -0x4119999a    # -0.45f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x40d00000    # 6.5f

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v25, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const v22, -0x40f33333    # -0.55f

    .line 181
    .line 182
    .line 183
    const v23, 0x3ee66666    # 0.45f

    .line 184
    .line 185
    .line 186
    const/high16 v24, -0x40800000    # -1.0f

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x40200000    # 2.5f

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v26, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const v21, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/high16 v23, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const v24, 0x3ee66666    # 0.45f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x40800000    # 4.0f

    .line 212
    .line 213
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v25, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const v22, 0x3f0ccccd    # 0.55f

    .line 221
    .line 222
    .line 223
    const v23, -0x4119999a    # -0.45f

    .line 224
    .line 225
    .line 226
    const/high16 v24, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x41400000    # 12.0f

    .line 232
    .line 233
    const/high16 v6, 0x40b00000    # 5.5f

    .line 234
    .line 235
    const/high16 v8, 0x40e00000    # 7.0f

    .line 236
    .line 237
    invoke-static {v2, v4, v7, v8, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v4, 0x41080000    # 8.5f

    .line 241
    .line 242
    const/high16 v6, 0x40c00000    # 6.0f

    .line 243
    .line 244
    const/high16 v7, 0x40e00000    # 7.0f

    .line 245
    .line 246
    const/high16 v8, 0x40400000    # 3.0f

    .line 247
    .line 248
    invoke-static {v2, v8, v6, v4, v7}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x40b00000    # 5.5f

    .line 252
    .line 253
    const/high16 v8, 0x41580000    # 13.5f

    .line 254
    .line 255
    invoke-static {v2, v7, v4, v6, v8}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v25, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/high16 v26, -0x40800000    # -1.0f

    .line 261
    .line 262
    const v22, -0x40f33333    # -0.55f

    .line 263
    .line 264
    .line 265
    const v23, 0x3ee66666    # 0.45f

    .line 266
    .line 267
    .line 268
    const/high16 v24, -0x40800000    # -1.0f

    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v4, 0x40900000    # 4.5f

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v26, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const v21, 0x3f0ccccd    # 0.55f

    .line 281
    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/high16 v23, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const v24, 0x3ee66666    # 0.45f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v4, 0x41300000    # 11.0f

    .line 294
    .line 295
    const/high16 v6, -0x40800000    # -1.0f

    .line 296
    .line 297
    const/high16 v7, 0x40a00000    # 5.0f

    .line 298
    .line 299
    const/high16 v8, 0x41600000    # 14.0f

    .line 300
    .line 301
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 v4, -0x40800000    # -1.0f

    .line 305
    .line 306
    const/high16 v6, 0x41080000    # 8.5f

    .line 307
    .line 308
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 309
    .line 310
    const/high16 v8, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-static {v2, v8, v6, v7, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v4, 0x40900000    # 4.5f

    .line 316
    .line 317
    const/high16 v6, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const/high16 v7, 0x41580000    # 13.5f

    .line 320
    .line 321
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/16 v16, 0x3800

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const v6, 0x3e99999a    # 0.3f

    .line 330
    .line 331
    .line 332
    const v8, 0x3e99999a    # 0.3f

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/high16 v9, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v12, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const-string v4, ""

    .line 344
    .line 345
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const/high16 v2, 0x40d00000    # 6.5f

    .line 371
    .line 372
    const/high16 v4, -0x40400000    # -1.5f

    .line 373
    .line 374
    const/high16 v6, 0x41580000    # 13.5f

    .line 375
    .line 376
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 377
    .line 378
    invoke-static {v6, v2, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const v6, 0x3e99999a    # 0.3f

    .line 383
    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const-string v4, ""

    .line 387
    .line 388
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    const/high16 v2, -0x40400000    # -1.5f

    .line 414
    .line 415
    const/high16 v4, 0x41700000    # 15.0f

    .line 416
    .line 417
    const/high16 v6, 0x41600000    # 14.0f

    .line 418
    .line 419
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 420
    .line 421
    invoke-static {v4, v6, v7, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const v6, 0x3e99999a    # 0.3f

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const-string v4, ""

    .line 430
    .line 431
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    const/high16 v2, 0x40f00000    # 7.5f

    .line 457
    .line 458
    const/high16 v4, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/high16 v6, 0x41200000    # 10.0f

    .line 461
    .line 462
    const/high16 v7, 0x40400000    # 3.0f

    .line 463
    .line 464
    const/high16 v8, 0x41600000    # 14.0f

    .line 465
    .line 466
    invoke-static {v2, v8, v4, v7, v6}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/high16 v6, 0x40900000    # 4.5f

    .line 471
    .line 472
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 473
    .line 474
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 475
    .line 476
    invoke-static {v2, v7, v4, v6, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v4, -0x3f600000    # -5.0f

    .line 480
    .line 481
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v25, -0x40800000    # -1.0f

    .line 485
    .line 486
    const/high16 v26, -0x40800000    # -1.0f

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const v22, -0x40f33333    # -0.55f

    .line 491
    .line 492
    .line 493
    const v23, -0x4119999a    # -0.45f

    .line 494
    .line 495
    .line 496
    const/high16 v24, -0x40800000    # -1.0f

    .line 497
    .line 498
    move-object/from16 v20, v2

    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v4, 0x40e00000    # 7.0f

    .line 504
    .line 505
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v26, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const v21, -0x40f33333    # -0.55f

    .line 511
    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/high16 v23, -0x40800000    # -1.0f

    .line 516
    .line 517
    const v24, 0x3ee66666    # 0.45f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v4, 0x40a00000    # 5.0f

    .line 524
    .line 525
    const/high16 v6, 0x41600000    # 14.0f

    .line 526
    .line 527
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 528
    .line 529
    invoke-static {v2, v4, v7, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v8, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const-string v4, ""

    .line 539
    .line 540
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 541
    .line 542
    .line 543
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 548
    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 550
    .line 551
    .line 552
    move-result-wide v6

    .line 553
    const/4 v2, 0x0

    .line 554
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    const/high16 v2, 0x41880000    # 17.0f

    .line 566
    .line 567
    const/high16 v4, 0x40000000    # 2.0f

    .line 568
    .line 569
    const/high16 v6, 0x41580000    # 13.5f

    .line 570
    .line 571
    const/high16 v7, 0x41700000    # 15.0f

    .line 572
    .line 573
    const/high16 v8, 0x41940000    # 18.5f

    .line 574
    .line 575
    invoke-static {v6, v8, v7, v2, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v20

    .line 579
    const/high16 v25, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v26, -0x40800000    # -1.0f

    .line 582
    .line 583
    const v21, 0x3f0ccccd    # 0.55f

    .line 584
    .line 585
    .line 586
    const/high16 v23, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const v24, -0x4119999a    # -0.45f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, v20

    .line 595
    .line 596
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 597
    .line 598
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v25, -0x40800000    # -1.0f

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const v22, -0x40f33333    # -0.55f

    .line 606
    .line 607
    .line 608
    const v23, -0x4119999a    # -0.45f

    .line 609
    .line 610
    .line 611
    const/high16 v24, -0x40800000    # -1.0f

    .line 612
    .line 613
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 617
    .line 618
    const/high16 v6, 0x41940000    # 18.5f

    .line 619
    .line 620
    const/high16 v8, 0x41600000    # 14.0f

    .line 621
    .line 622
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 623
    .line 624
    .line 625
    const/high16 v4, 0x41700000    # 15.0f

    .line 626
    .line 627
    const/high16 v6, 0x41600000    # 14.0f

    .line 628
    .line 629
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 630
    .line 631
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const/high16 v6, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/high16 v8, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const-string v4, ""

    .line 641
    .line 642
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 643
    .line 644
    .line 645
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 650
    .line 651
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    const/high16 v2, 0x40400000    # 3.0f

    .line 668
    .line 669
    const/high16 v4, 0x41980000    # 19.0f

    .line 670
    .line 671
    const/high16 v6, 0x40a00000    # 5.0f

    .line 672
    .line 673
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    move-result-object v20

    .line 677
    const/high16 v25, 0x40400000    # 3.0f

    .line 678
    .line 679
    const/high16 v26, 0x40a00000    # 5.0f

    .line 680
    .line 681
    const v21, 0x4079999a    # 3.9f

    .line 682
    .line 683
    .line 684
    const/high16 v22, 0x40400000    # 3.0f

    .line 685
    .line 686
    const/high16 v23, 0x40400000    # 3.0f

    .line 687
    .line 688
    const v24, 0x4079999a    # 3.9f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    move-object/from16 v2, v20

    .line 695
    .line 696
    const/high16 v4, 0x41600000    # 14.0f

    .line 697
    .line 698
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/high16 v25, 0x40000000    # 2.0f

    .line 702
    .line 703
    const/high16 v26, 0x40000000    # 2.0f

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    const v22, 0x3f8ccccd    # 1.1f

    .line 708
    .line 709
    .line 710
    const v23, 0x3f666666    # 0.9f

    .line 711
    .line 712
    .line 713
    const/high16 v24, 0x40000000    # 2.0f

    .line 714
    .line 715
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v26, -0x40000000    # -2.0f

    .line 722
    .line 723
    const v21, 0x3f8ccccd    # 1.1f

    .line 724
    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    const/high16 v23, 0x40000000    # 2.0f

    .line 729
    .line 730
    const v24, -0x4099999a    # -0.9f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v4, 0x40a00000    # 5.0f

    .line 737
    .line 738
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v25, 0x41980000    # 19.0f

    .line 742
    .line 743
    const/high16 v26, 0x40400000    # 3.0f

    .line 744
    .line 745
    const/high16 v21, 0x41a80000    # 21.0f

    .line 746
    .line 747
    const v22, 0x4079999a    # 3.9f

    .line 748
    .line 749
    .line 750
    const v23, 0x41a0cccd    # 20.1f

    .line 751
    .line 752
    .line 753
    const/high16 v24, 0x40400000    # 3.0f

    .line 754
    .line 755
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v4, 0x41980000    # 19.0f

    .line 759
    .line 760
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 761
    .line 762
    .line 763
    const/high16 v6, 0x41600000    # 14.0f

    .line 764
    .line 765
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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
    const/4 v2, 0x0

    .line 788
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v2, 0x41280000    # 10.5f

    .line 800
    .line 801
    const/high16 v4, -0x3f800000    # -4.0f

    .line 802
    .line 803
    const/high16 v6, 0x41840000    # 16.5f

    .line 804
    .line 805
    invoke-static {v6, v2, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    move-result-object v20

    .line 809
    const/high16 v25, -0x40800000    # -1.0f

    .line 810
    .line 811
    const/high16 v26, -0x40800000    # -1.0f

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    const v22, -0x40f33333    # -0.55f

    .line 816
    .line 817
    .line 818
    const v23, -0x4119999a    # -0.45f

    .line 819
    .line 820
    .line 821
    const/high16 v24, -0x40800000    # -1.0f

    .line 822
    .line 823
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    move-object/from16 v2, v20

    .line 827
    .line 828
    const/high16 v4, 0x41500000    # 13.0f

    .line 829
    .line 830
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const/high16 v26, 0x3f800000    # 1.0f

    .line 834
    .line 835
    const v21, -0x40f33333    # -0.55f

    .line 836
    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    const/high16 v23, -0x40800000    # -1.0f

    .line 841
    .line 842
    const v24, 0x3ee66666    # 0.45f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const/high16 v4, 0x41000000    # 8.0f

    .line 849
    .line 850
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const/high16 v25, 0x3f800000    # 1.0f

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    const v22, 0x3f0ccccd    # 0.55f

    .line 858
    .line 859
    .line 860
    const v23, 0x3ee66666    # 0.45f

    .line 861
    .line 862
    .line 863
    const/high16 v24, 0x3f800000    # 1.0f

    .line 864
    .line 865
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const/high16 v4, 0x40000000    # 2.0f

    .line 869
    .line 870
    const/high16 v6, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 873
    .line 874
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 875
    .line 876
    invoke-static {v2, v4, v6, v7, v8}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 877
    .line 878
    .line 879
    const/high16 v4, 0x40600000    # 3.5f

    .line 880
    .line 881
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const/high16 v25, 0x41840000    # 16.5f

    .line 885
    .line 886
    const/high16 v26, 0x41280000    # 10.5f

    .line 887
    .line 888
    const v21, 0x41806666    # 16.05f

    .line 889
    .line 890
    .line 891
    const/high16 v22, 0x41380000    # 11.5f

    .line 892
    .line 893
    const/high16 v23, 0x41840000    # 16.5f

    .line 894
    .line 895
    const v24, 0x4130cccd    # 11.05f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const/high16 v4, 0x41000000    # 8.0f

    .line 902
    .line 903
    const/high16 v6, 0x40d00000    # 6.5f

    .line 904
    .line 905
    const/high16 v7, -0x40400000    # -1.5f

    .line 906
    .line 907
    const/high16 v8, 0x41700000    # 15.0f

    .line 908
    .line 909
    invoke-static {v2, v8, v4, v7, v6}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 910
    .line 911
    .line 912
    const/high16 v6, 0x41700000    # 15.0f

    .line 913
    .line 914
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const/high16 v6, 0x3f800000    # 1.0f

    .line 919
    .line 920
    const/high16 v8, 0x3f800000    # 1.0f

    .line 921
    .line 922
    const/4 v7, 0x0

    .line 923
    const-string v4, ""

    .line 924
    .line 925
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 926
    .line 927
    .line 928
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 933
    .line 934
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 935
    .line 936
    .line 937
    move-result-wide v6

    .line 938
    const/4 v0, 0x0

    .line 939
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    const/high16 v0, 0x41380000    # 11.5f

    .line 951
    .line 952
    const/high16 v2, 0x41080000    # 8.5f

    .line 953
    .line 954
    const/4 v4, 0x0

    .line 955
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 956
    .line 957
    invoke-static {v2, v0, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const/high16 v2, -0x3f400000    # -6.0f

    .line 962
    .line 963
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 967
    .line 968
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 969
    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 973
    .line 974
    invoke-static {v0, v2, v4, v4, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    const/high16 v6, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    const-string v4, ""

    .line 982
    .line 983
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    sput-object v0, Landroidx/compose/material/icons/twotone/_19mpKt;->__19mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 992
    .line 993
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    return-object v0
.end method
