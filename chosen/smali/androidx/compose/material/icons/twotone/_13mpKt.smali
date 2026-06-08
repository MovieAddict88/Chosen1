.class public final Landroidx/compose/material/icons/twotone/_13mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __13mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_13mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_13mpKt;->__13mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._13mp"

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
    const/high16 v4, -0x40400000    # -1.5f

    .line 106
    .line 107
    const/high16 v6, -0x3f400000    # -6.0f

    .line 108
    .line 109
    const/high16 v7, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-static {v2, v7, v8, v4, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const/high16 v4, 0x41000000    # 8.0f

    .line 150
    .line 151
    const/high16 v6, 0x40000000    # 2.0f

    .line 152
    .line 153
    const/high16 v7, -0x40000000    # -2.0f

    .line 154
    .line 155
    const/high16 v8, 0x40e00000    # 7.0f

    .line 156
    .line 157
    invoke-static {v2, v7, v4, v6, v8}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x40600000    # 3.5f

    .line 161
    .line 162
    const/high16 v6, 0x40b00000    # 5.5f

    .line 163
    .line 164
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 165
    .line 166
    invoke-static {v2, v7, v6, v4}, Lq/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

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
    const/high16 v4, 0x40800000    # 4.0f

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
    const/high16 v4, 0x40b00000    # 5.5f

    .line 207
    .line 208
    const/high16 v6, 0x41200000    # 10.0f

    .line 209
    .line 210
    const/high16 v7, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x40c00000    # 6.0f

    .line 216
    .line 217
    const/high16 v6, 0x41080000    # 8.5f

    .line 218
    .line 219
    const/high16 v7, 0x40e00000    # 7.0f

    .line 220
    .line 221
    const/high16 v8, 0x40400000    # 3.0f

    .line 222
    .line 223
    invoke-static {v2, v8, v4, v6, v7}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x40b00000    # 5.5f

    .line 227
    .line 228
    const/high16 v7, 0x41580000    # 13.5f

    .line 229
    .line 230
    const/high16 v8, 0x40e00000    # 7.0f

    .line 231
    .line 232
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v25, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/high16 v26, -0x40800000    # -1.0f

    .line 238
    .line 239
    const v22, -0x40f33333    # -0.55f

    .line 240
    .line 241
    .line 242
    const v23, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    const/high16 v24, -0x40800000    # -1.0f

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x40900000    # 4.5f

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v4, 0x41300000    # 11.0f

    .line 271
    .line 272
    const/high16 v6, -0x40800000    # -1.0f

    .line 273
    .line 274
    const/high16 v7, 0x40a00000    # 5.0f

    .line 275
    .line 276
    const/high16 v8, 0x41600000    # 14.0f

    .line 277
    .line 278
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 279
    .line 280
    .line 281
    const/high16 v4, -0x40800000    # -1.0f

    .line 282
    .line 283
    const/high16 v6, 0x41080000    # 8.5f

    .line 284
    .line 285
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 286
    .line 287
    const/high16 v8, 0x40400000    # 3.0f

    .line 288
    .line 289
    invoke-static {v2, v8, v6, v7, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x40900000    # 4.5f

    .line 293
    .line 294
    const/high16 v6, 0x40c00000    # 6.0f

    .line 295
    .line 296
    const/high16 v7, 0x41580000    # 13.5f

    .line 297
    .line 298
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/16 v16, 0x3800

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const v6, 0x3e99999a    # 0.3f

    .line 307
    .line 308
    .line 309
    const v8, 0x3e99999a    # 0.3f

    .line 310
    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/high16 v9, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/high16 v12, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const-string v4, ""

    .line 321
    .line 322
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    const/high16 v2, 0x41380000    # 11.5f

    .line 348
    .line 349
    const/high16 v4, 0x41080000    # 8.5f

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 353
    .line 354
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/high16 v4, -0x3f400000    # -6.0f

    .line 359
    .line 360
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 364
    .line 365
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 370
    .line 371
    invoke-static {v2, v4, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/high16 v6, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/high16 v8, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const-string v4, ""

    .line 381
    .line 382
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    const/high16 v2, 0x41380000    # 11.5f

    .line 408
    .line 409
    const/high16 v4, 0x41080000    # 8.5f

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 413
    .line 414
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/high16 v4, -0x3f400000    # -6.0f

    .line 419
    .line 420
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 424
    .line 425
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 430
    .line 431
    invoke-static {v2, v4, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const v6, 0x3e99999a    # 0.3f

    .line 436
    .line 437
    .line 438
    const v8, 0x3e99999a    # 0.3f

    .line 439
    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const-string v4, ""

    .line 443
    .line 444
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    const/high16 v2, 0x41280000    # 10.5f

    .line 470
    .line 471
    const/high16 v4, -0x3f800000    # -4.0f

    .line 472
    .line 473
    const/high16 v6, 0x41840000    # 16.5f

    .line 474
    .line 475
    invoke-static {v6, v2, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v20

    .line 479
    const/high16 v25, -0x40800000    # -1.0f

    .line 480
    .line 481
    const/high16 v26, -0x40800000    # -1.0f

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const v22, -0x40f33333    # -0.55f

    .line 486
    .line 487
    .line 488
    const v23, -0x4119999a    # -0.45f

    .line 489
    .line 490
    .line 491
    const/high16 v24, -0x40800000    # -1.0f

    .line 492
    .line 493
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    move-object/from16 v2, v20

    .line 497
    .line 498
    const/high16 v4, 0x41400000    # 12.0f

    .line 499
    .line 500
    const/high16 v6, 0x40e00000    # 7.0f

    .line 501
    .line 502
    const/high16 v7, 0x40400000    # 3.0f

    .line 503
    .line 504
    const/high16 v8, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-static {v2, v4, v6, v7, v8}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v4, 0x40000000    # 2.0f

    .line 510
    .line 511
    const/high16 v6, -0x40000000    # -2.0f

    .line 512
    .line 513
    const/high16 v7, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-static {v2, v6, v7, v4, v7}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v4, 0x40600000    # 3.5f

    .line 519
    .line 520
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 521
    .line 522
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 523
    .line 524
    invoke-static {v2, v6, v7, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 525
    .line 526
    .line 527
    const/high16 v25, 0x41840000    # 16.5f

    .line 528
    .line 529
    const/high16 v26, 0x41280000    # 10.5f

    .line 530
    .line 531
    const v21, 0x41806666    # 16.05f

    .line 532
    .line 533
    .line 534
    const/high16 v22, 0x41380000    # 11.5f

    .line 535
    .line 536
    const/high16 v23, 0x41840000    # 16.5f

    .line 537
    .line 538
    const v24, 0x4130cccd    # 11.05f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/high16 v6, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const-string v4, ""

    .line 555
    .line 556
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    const/4 v2, 0x0

    .line 570
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    const/high16 v2, 0x41280000    # 10.5f

    .line 582
    .line 583
    const/high16 v4, -0x3f800000    # -4.0f

    .line 584
    .line 585
    const/high16 v6, 0x41840000    # 16.5f

    .line 586
    .line 587
    invoke-static {v6, v2, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v20

    .line 591
    const/high16 v25, -0x40800000    # -1.0f

    .line 592
    .line 593
    const/high16 v26, -0x40800000    # -1.0f

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const v22, -0x40f33333    # -0.55f

    .line 598
    .line 599
    .line 600
    const v23, -0x4119999a    # -0.45f

    .line 601
    .line 602
    .line 603
    const/high16 v24, -0x40800000    # -1.0f

    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    move-object/from16 v2, v20

    .line 609
    .line 610
    const/high16 v4, 0x41400000    # 12.0f

    .line 611
    .line 612
    const/high16 v6, 0x40e00000    # 7.0f

    .line 613
    .line 614
    const/high16 v7, 0x40400000    # 3.0f

    .line 615
    .line 616
    invoke-static {v2, v4, v6, v7, v8}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 617
    .line 618
    .line 619
    const/high16 v4, 0x40000000    # 2.0f

    .line 620
    .line 621
    const/high16 v6, -0x40000000    # -2.0f

    .line 622
    .line 623
    const/high16 v7, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-static {v2, v6, v7, v4, v7}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 626
    .line 627
    .line 628
    const/high16 v4, 0x40600000    # 3.5f

    .line 629
    .line 630
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 631
    .line 632
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 633
    .line 634
    invoke-static {v2, v6, v7, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 635
    .line 636
    .line 637
    const/high16 v25, 0x41840000    # 16.5f

    .line 638
    .line 639
    const/high16 v26, 0x41280000    # 10.5f

    .line 640
    .line 641
    const v21, 0x41806666    # 16.05f

    .line 642
    .line 643
    .line 644
    const/high16 v22, 0x41380000    # 11.5f

    .line 645
    .line 646
    const/high16 v23, 0x41840000    # 16.5f

    .line 647
    .line 648
    const v24, 0x4130cccd    # 11.05f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const v6, 0x3e99999a    # 0.3f

    .line 662
    .line 663
    .line 664
    const v8, 0x3e99999a    # 0.3f

    .line 665
    .line 666
    .line 667
    const/4 v7, 0x0

    .line 668
    const-string v4, ""

    .line 669
    .line 670
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 680
    .line 681
    .line 682
    move-result-wide v6

    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    const/high16 v2, -0x40400000    # -1.5f

    .line 696
    .line 697
    const/high16 v4, 0x41700000    # 15.0f

    .line 698
    .line 699
    const/high16 v6, 0x41600000    # 14.0f

    .line 700
    .line 701
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 702
    .line 703
    invoke-static {v4, v6, v7, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const v6, 0x3e99999a    # 0.3f

    .line 708
    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const-string v4, ""

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    const/high16 v2, 0x40f00000    # 7.5f

    .line 739
    .line 740
    const/high16 v4, 0x41200000    # 10.0f

    .line 741
    .line 742
    const/high16 v6, 0x40400000    # 3.0f

    .line 743
    .line 744
    const/high16 v7, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/high16 v8, 0x41600000    # 14.0f

    .line 747
    .line 748
    invoke-static {v2, v8, v7, v6, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/high16 v4, 0x40900000    # 4.5f

    .line 753
    .line 754
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 755
    .line 756
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 757
    .line 758
    invoke-static {v2, v6, v7, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 759
    .line 760
    .line 761
    const/high16 v4, -0x3f600000    # -5.0f

    .line 762
    .line 763
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v25, -0x40800000    # -1.0f

    .line 767
    .line 768
    const/high16 v26, -0x40800000    # -1.0f

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const v22, -0x40f33333    # -0.55f

    .line 773
    .line 774
    .line 775
    const v23, -0x4119999a    # -0.45f

    .line 776
    .line 777
    .line 778
    const/high16 v24, -0x40800000    # -1.0f

    .line 779
    .line 780
    move-object/from16 v20, v2

    .line 781
    .line 782
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const/high16 v4, 0x40e00000    # 7.0f

    .line 786
    .line 787
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const/high16 v26, 0x3f800000    # 1.0f

    .line 791
    .line 792
    const v21, -0x40f33333    # -0.55f

    .line 793
    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/high16 v23, -0x40800000    # -1.0f

    .line 798
    .line 799
    const v24, 0x3ee66666    # 0.45f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const/high16 v4, 0x40a00000    # 5.0f

    .line 806
    .line 807
    const/high16 v6, 0x41600000    # 14.0f

    .line 808
    .line 809
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 810
    .line 811
    invoke-static {v2, v4, v7, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const/high16 v6, 0x3f800000    # 1.0f

    .line 816
    .line 817
    const/high16 v8, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    const-string v4, ""

    .line 821
    .line 822
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 823
    .line 824
    .line 825
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 830
    .line 831
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    const/4 v2, 0x0

    .line 836
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    const/high16 v2, 0x41940000    # 18.5f

    .line 848
    .line 849
    const/high16 v4, 0x41880000    # 17.0f

    .line 850
    .line 851
    const/high16 v6, 0x41700000    # 15.0f

    .line 852
    .line 853
    const/high16 v7, 0x40000000    # 2.0f

    .line 854
    .line 855
    const/high16 v8, 0x41580000    # 13.5f

    .line 856
    .line 857
    invoke-static {v8, v2, v6, v4, v7}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    move-result-object v20

    .line 861
    const/high16 v25, 0x3f800000    # 1.0f

    .line 862
    .line 863
    const/high16 v26, -0x40800000    # -1.0f

    .line 864
    .line 865
    const v21, 0x3f0ccccd    # 0.55f

    .line 866
    .line 867
    .line 868
    const/high16 v23, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const v24, -0x4119999a    # -0.45f

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    move-object/from16 v2, v20

    .line 877
    .line 878
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 879
    .line 880
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const/high16 v25, -0x40800000    # -1.0f

    .line 884
    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    const v22, -0x40f33333    # -0.55f

    .line 888
    .line 889
    .line 890
    const v23, -0x4119999a    # -0.45f

    .line 891
    .line 892
    .line 893
    const/high16 v24, -0x40800000    # -1.0f

    .line 894
    .line 895
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 899
    .line 900
    const/high16 v6, 0x41940000    # 18.5f

    .line 901
    .line 902
    const/high16 v7, 0x41700000    # 15.0f

    .line 903
    .line 904
    const/high16 v8, 0x41600000    # 14.0f

    .line 905
    .line 906
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 907
    .line 908
    .line 909
    const/high16 v4, 0x41700000    # 15.0f

    .line 910
    .line 911
    const/high16 v6, 0x41600000    # 14.0f

    .line 912
    .line 913
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 914
    .line 915
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const/high16 v6, 0x3f800000    # 1.0f

    .line 920
    .line 921
    const/high16 v8, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/4 v7, 0x0

    .line 924
    const-string v4, ""

    .line 925
    .line 926
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 927
    .line 928
    .line 929
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 934
    .line 935
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 936
    .line 937
    .line 938
    move-result-wide v6

    .line 939
    const/4 v0, 0x0

    .line 940
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 948
    .line 949
    .line 950
    move-result v11

    .line 951
    const/high16 v0, 0x41980000    # 19.0f

    .line 952
    .line 953
    const/high16 v2, 0x40400000    # 3.0f

    .line 954
    .line 955
    const/high16 v4, 0x40a00000    # 5.0f

    .line 956
    .line 957
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    const/high16 v17, 0x40400000    # 3.0f

    .line 962
    .line 963
    const/high16 v18, 0x40a00000    # 5.0f

    .line 964
    .line 965
    const v13, 0x4079999a    # 3.9f

    .line 966
    .line 967
    .line 968
    const/high16 v14, 0x40400000    # 3.0f

    .line 969
    .line 970
    const/high16 v15, 0x40400000    # 3.0f

    .line 971
    .line 972
    const v16, 0x4079999a    # 3.9f

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    const/high16 v0, 0x41600000    # 14.0f

    .line 979
    .line 980
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    const/high16 v17, 0x40000000    # 2.0f

    .line 984
    .line 985
    const/high16 v18, 0x40000000    # 2.0f

    .line 986
    .line 987
    const/4 v13, 0x0

    .line 988
    const v14, 0x3f8ccccd    # 1.1f

    .line 989
    .line 990
    .line 991
    const v15, 0x3f666666    # 0.9f

    .line 992
    .line 993
    .line 994
    const/high16 v16, 0x40000000    # 2.0f

    .line 995
    .line 996
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1000
    .line 1001
    .line 1002
    const/high16 v18, -0x40000000    # -2.0f

    .line 1003
    .line 1004
    const v13, 0x3f8ccccd    # 1.1f

    .line 1005
    .line 1006
    .line 1007
    const/4 v14, 0x0

    .line 1008
    const/high16 v15, 0x40000000    # 2.0f

    .line 1009
    .line 1010
    const v16, -0x4099999a    # -0.9f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1017
    .line 1018
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1019
    .line 1020
    .line 1021
    const/high16 v17, 0x41980000    # 19.0f

    .line 1022
    .line 1023
    const/high16 v18, 0x40400000    # 3.0f

    .line 1024
    .line 1025
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1026
    .line 1027
    const v14, 0x4079999a    # 3.9f

    .line 1028
    .line 1029
    .line 1030
    const v15, 0x41a0cccd    # 20.1f

    .line 1031
    .line 1032
    .line 1033
    const/high16 v16, 0x40400000    # 3.0f

    .line 1034
    .line 1035
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1036
    .line 1037
    .line 1038
    const/high16 v0, 0x41980000    # 19.0f

    .line 1039
    .line 1040
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1041
    .line 1042
    invoke-static {v12, v0, v0, v2, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1043
    .line 1044
    .line 1045
    const/high16 v2, 0x41600000    # 14.0f

    .line 1046
    .line 1047
    invoke-static {v12, v2, v0}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const/16 v16, 0x3800

    .line 1052
    .line 1053
    const/16 v17, 0x0

    .line 1054
    .line 1055
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1056
    .line 1057
    const/4 v7, 0x0

    .line 1058
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    const/4 v14, 0x0

    .line 1062
    const/4 v15, 0x0

    .line 1063
    const-string v4, ""

    .line 1064
    .line 1065
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    sput-object v0, Landroidx/compose/material/icons/twotone/_13mpKt;->__13mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1074
    .line 1075
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    return-object v0
.end method
