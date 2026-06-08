.class public final Landroidx/compose/material/icons/twotone/_16mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __16mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_16mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_16mpKt;->__16mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._16mp"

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
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v4, 0x41400000    # 12.0f

    .line 142
    .line 143
    const/high16 v6, 0x40d00000    # 6.5f

    .line 144
    .line 145
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v26, -0x40800000    # -1.0f

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const v22, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const v23, 0x3ee66666    # 0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v24, -0x40800000    # -1.0f

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v4, 0x40600000    # 3.5f

    .line 166
    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 170
    .line 171
    const/high16 v8, 0x40e00000    # 7.0f

    .line 172
    .line 173
    invoke-static {v2, v4, v8, v7, v6}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v4, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v26, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const v21, 0x3f0ccccd    # 0.55f

    .line 184
    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/high16 v23, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const v24, 0x3ee66666    # 0.45f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v25, -0x40800000    # -1.0f

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const v22, 0x3f0ccccd    # 0.55f

    .line 206
    .line 207
    .line 208
    const v23, -0x4119999a    # -0.45f

    .line 209
    .line 210
    .line 211
    const/high16 v24, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x41500000    # 13.0f

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v26, -0x40800000    # -1.0f

    .line 222
    .line 223
    const v21, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/high16 v23, -0x40800000    # -1.0f

    .line 229
    .line 230
    const v24, -0x4119999a    # -0.45f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v4, 0x40d00000    # 6.5f

    .line 237
    .line 238
    const/high16 v6, 0x40b00000    # 5.5f

    .line 239
    .line 240
    const/high16 v7, 0x40400000    # 3.0f

    .line 241
    .line 242
    invoke-static {v2, v4, v8, v6, v7}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x41080000    # 8.5f

    .line 246
    .line 247
    const/high16 v6, 0x40c00000    # 6.0f

    .line 248
    .line 249
    const/high16 v7, 0x40e00000    # 7.0f

    .line 250
    .line 251
    invoke-static {v2, v6, v4, v7, v7}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x40c00000    # 6.0f

    .line 255
    .line 256
    const/high16 v6, 0x40b00000    # 5.5f

    .line 257
    .line 258
    const/high16 v7, 0x41580000    # 13.5f

    .line 259
    .line 260
    invoke-static {v2, v6, v4, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v25, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v22, -0x40f33333    # -0.55f

    .line 268
    .line 269
    .line 270
    const v23, 0x3ee66666    # 0.45f

    .line 271
    .line 272
    .line 273
    const/high16 v24, -0x40800000    # -1.0f

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x40900000    # 4.5f

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v26, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v21, 0x3f0ccccd    # 0.55f

    .line 286
    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/high16 v23, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const v24, 0x3ee66666    # 0.45f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x41300000    # 11.0f

    .line 299
    .line 300
    const/high16 v6, -0x40800000    # -1.0f

    .line 301
    .line 302
    const/high16 v7, 0x40a00000    # 5.0f

    .line 303
    .line 304
    const/high16 v8, 0x41600000    # 14.0f

    .line 305
    .line 306
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v4, -0x40800000    # -1.0f

    .line 310
    .line 311
    const/high16 v6, 0x41080000    # 8.5f

    .line 312
    .line 313
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    const/high16 v8, 0x40400000    # 3.0f

    .line 316
    .line 317
    invoke-static {v2, v8, v6, v7, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v4, 0x40900000    # 4.5f

    .line 321
    .line 322
    const/high16 v6, 0x40c00000    # 6.0f

    .line 323
    .line 324
    const/high16 v7, 0x41580000    # 13.5f

    .line 325
    .line 326
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v16, 0x3800

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const v6, 0x3e99999a    # 0.3f

    .line 335
    .line 336
    .line 337
    const v8, 0x3e99999a    # 0.3f

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/high16 v9, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v12, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const-string v4, ""

    .line 349
    .line 350
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const/high16 v2, 0x41100000    # 9.0f

    .line 376
    .line 377
    const/high16 v4, -0x40400000    # -1.5f

    .line 378
    .line 379
    const/high16 v6, 0x41580000    # 13.5f

    .line 380
    .line 381
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 382
    .line 383
    invoke-static {v6, v2, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const v6, 0x3e99999a    # 0.3f

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const-string v4, ""

    .line 392
    .line 393
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    const/high16 v2, -0x40400000    # -1.5f

    .line 419
    .line 420
    const/high16 v4, 0x41700000    # 15.0f

    .line 421
    .line 422
    const/high16 v6, 0x41600000    # 14.0f

    .line 423
    .line 424
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 425
    .line 426
    invoke-static {v4, v6, v7, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const v6, 0x3e99999a    # 0.3f

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const-string v4, ""

    .line 435
    .line 436
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    const/high16 v2, 0x40f00000    # 7.5f

    .line 462
    .line 463
    const/high16 v4, 0x41200000    # 10.0f

    .line 464
    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v7, 0x40400000    # 3.0f

    .line 468
    .line 469
    const/high16 v8, 0x41600000    # 14.0f

    .line 470
    .line 471
    invoke-static {v2, v8, v6, v7, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/high16 v4, 0x40900000    # 4.5f

    .line 476
    .line 477
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 478
    .line 479
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 480
    .line 481
    invoke-static {v2, v7, v6, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v4, -0x3f600000    # -5.0f

    .line 485
    .line 486
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v25, -0x40800000    # -1.0f

    .line 490
    .line 491
    const/high16 v26, -0x40800000    # -1.0f

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const v22, -0x40f33333    # -0.55f

    .line 496
    .line 497
    .line 498
    const v23, -0x4119999a    # -0.45f

    .line 499
    .line 500
    .line 501
    const/high16 v24, -0x40800000    # -1.0f

    .line 502
    .line 503
    move-object/from16 v20, v2

    .line 504
    .line 505
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v4, 0x40e00000    # 7.0f

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v26, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const v21, -0x40f33333    # -0.55f

    .line 516
    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/high16 v23, -0x40800000    # -1.0f

    .line 521
    .line 522
    const v24, 0x3ee66666    # 0.45f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v4, 0x40a00000    # 5.0f

    .line 529
    .line 530
    const/high16 v6, 0x41600000    # 14.0f

    .line 531
    .line 532
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 533
    .line 534
    invoke-static {v2, v4, v7, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/high16 v8, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    const-string v4, ""

    .line 544
    .line 545
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 546
    .line 547
    .line 548
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    const/high16 v2, 0x41880000    # 17.0f

    .line 571
    .line 572
    const/high16 v4, 0x40000000    # 2.0f

    .line 573
    .line 574
    const/high16 v6, 0x41700000    # 15.0f

    .line 575
    .line 576
    const/high16 v7, 0x41580000    # 13.5f

    .line 577
    .line 578
    const/high16 v8, 0x41940000    # 18.5f

    .line 579
    .line 580
    invoke-static {v7, v8, v6, v2, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    move-result-object v20

    .line 584
    const/high16 v25, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v26, -0x40800000    # -1.0f

    .line 587
    .line 588
    const v21, 0x3f0ccccd    # 0.55f

    .line 589
    .line 590
    .line 591
    const/high16 v23, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const v24, -0x4119999a    # -0.45f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, v20

    .line 600
    .line 601
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 602
    .line 603
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v25, -0x40800000    # -1.0f

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const v22, -0x40f33333    # -0.55f

    .line 611
    .line 612
    .line 613
    const v23, -0x4119999a    # -0.45f

    .line 614
    .line 615
    .line 616
    const/high16 v24, -0x40800000    # -1.0f

    .line 617
    .line 618
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 622
    .line 623
    const/high16 v6, 0x41940000    # 18.5f

    .line 624
    .line 625
    const/high16 v7, 0x41700000    # 15.0f

    .line 626
    .line 627
    const/high16 v8, 0x41600000    # 14.0f

    .line 628
    .line 629
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 630
    .line 631
    .line 632
    const/high16 v4, 0x41700000    # 15.0f

    .line 633
    .line 634
    const/high16 v6, 0x41600000    # 14.0f

    .line 635
    .line 636
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 637
    .line 638
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/high16 v6, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/high16 v8, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/4 v7, 0x0

    .line 647
    const-string v4, ""

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    const/4 v2, 0x0

    .line 663
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    const/high16 v2, 0x40400000    # 3.0f

    .line 675
    .line 676
    const/high16 v4, 0x41980000    # 19.0f

    .line 677
    .line 678
    const/high16 v6, 0x40a00000    # 5.0f

    .line 679
    .line 680
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v20

    .line 684
    const/high16 v25, 0x40400000    # 3.0f

    .line 685
    .line 686
    const/high16 v26, 0x40a00000    # 5.0f

    .line 687
    .line 688
    const v21, 0x4079999a    # 3.9f

    .line 689
    .line 690
    .line 691
    const/high16 v22, 0x40400000    # 3.0f

    .line 692
    .line 693
    const/high16 v23, 0x40400000    # 3.0f

    .line 694
    .line 695
    const v24, 0x4079999a    # 3.9f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    move-object/from16 v2, v20

    .line 702
    .line 703
    const/high16 v4, 0x41600000    # 14.0f

    .line 704
    .line 705
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/high16 v25, 0x40000000    # 2.0f

    .line 709
    .line 710
    const/high16 v26, 0x40000000    # 2.0f

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    const v22, 0x3f8ccccd    # 1.1f

    .line 715
    .line 716
    .line 717
    const v23, 0x3f666666    # 0.9f

    .line 718
    .line 719
    .line 720
    const/high16 v24, 0x40000000    # 2.0f

    .line 721
    .line 722
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const/high16 v26, -0x40000000    # -2.0f

    .line 729
    .line 730
    const v21, 0x3f8ccccd    # 1.1f

    .line 731
    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/high16 v23, 0x40000000    # 2.0f

    .line 736
    .line 737
    const v24, -0x4099999a    # -0.9f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const/high16 v4, 0x40a00000    # 5.0f

    .line 744
    .line 745
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const/high16 v25, 0x41980000    # 19.0f

    .line 749
    .line 750
    const/high16 v26, 0x40400000    # 3.0f

    .line 751
    .line 752
    const/high16 v21, 0x41a80000    # 21.0f

    .line 753
    .line 754
    const v22, 0x4079999a    # 3.9f

    .line 755
    .line 756
    .line 757
    const v23, 0x41a0cccd    # 20.1f

    .line 758
    .line 759
    .line 760
    const/high16 v24, 0x40400000    # 3.0f

    .line 761
    .line 762
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v4, 0x41980000    # 19.0f

    .line 766
    .line 767
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 768
    .line 769
    .line 770
    const/high16 v6, 0x41600000    # 14.0f

    .line 771
    .line 772
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const/high16 v6, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    const-string v4, ""

    .line 780
    .line 781
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 782
    .line 783
    .line 784
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    const/4 v2, 0x0

    .line 795
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    const/high16 v2, 0x41380000    # 11.5f

    .line 807
    .line 808
    const/high16 v4, 0x40200000    # 2.5f

    .line 809
    .line 810
    const/high16 v6, 0x41500000    # 13.0f

    .line 811
    .line 812
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    move-result-object v20

    .line 816
    const/high16 v25, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/high16 v26, -0x40800000    # -1.0f

    .line 819
    .line 820
    const v21, 0x3f0ccccd    # 0.55f

    .line 821
    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    const/high16 v23, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const v24, -0x4119999a    # -0.45f

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    move-object/from16 v2, v20

    .line 834
    .line 835
    const/high16 v4, 0x41100000    # 9.0f

    .line 836
    .line 837
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const/high16 v25, -0x40800000    # -1.0f

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const v22, -0x40f33333    # -0.55f

    .line 845
    .line 846
    .line 847
    const v23, -0x4119999a    # -0.45f

    .line 848
    .line 849
    .line 850
    const/high16 v24, -0x40800000    # -1.0f

    .line 851
    .line 852
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const/high16 v4, -0x40000000    # -2.0f

    .line 856
    .line 857
    const/high16 v6, 0x40b00000    # 5.5f

    .line 858
    .line 859
    const/high16 v7, 0x40400000    # 3.0f

    .line 860
    .line 861
    const/high16 v8, 0x40e00000    # 7.0f

    .line 862
    .line 863
    invoke-static {v2, v4, v8, v7, v6}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 864
    .line 865
    .line 866
    const/high16 v4, 0x41500000    # 13.0f

    .line 867
    .line 868
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const/high16 v26, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const v21, -0x40f33333    # -0.55f

    .line 874
    .line 875
    .line 876
    const/16 v22, 0x0

    .line 877
    .line 878
    const/high16 v23, -0x40800000    # -1.0f

    .line 879
    .line 880
    const v24, 0x3ee66666    # 0.45f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const/high16 v4, 0x40800000    # 4.0f

    .line 887
    .line 888
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const/high16 v25, 0x41500000    # 13.0f

    .line 892
    .line 893
    const/high16 v26, 0x41380000    # 11.5f

    .line 894
    .line 895
    const/high16 v21, 0x41400000    # 12.0f

    .line 896
    .line 897
    const v22, 0x4130cccd    # 11.05f

    .line 898
    .line 899
    .line 900
    const v23, 0x41473333    # 12.45f

    .line 901
    .line 902
    .line 903
    const/high16 v24, 0x41380000    # 11.5f

    .line 904
    .line 905
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const/high16 v4, 0x41100000    # 9.0f

    .line 909
    .line 910
    const/high16 v6, 0x41700000    # 15.0f

    .line 911
    .line 912
    const/high16 v7, 0x41580000    # 13.5f

    .line 913
    .line 914
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 915
    .line 916
    invoke-static {v2, v7, v4, v6, v8}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 917
    .line 918
    .line 919
    const/high16 v6, -0x40400000    # -1.5f

    .line 920
    .line 921
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    const/high16 v6, 0x3f800000    # 1.0f

    .line 926
    .line 927
    const/high16 v8, 0x3f800000    # 1.0f

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    const-string v4, ""

    .line 931
    .line 932
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 933
    .line 934
    .line 935
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 940
    .line 941
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 942
    .line 943
    .line 944
    move-result-wide v6

    .line 945
    const/4 v0, 0x0

    .line 946
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    const/high16 v0, 0x41380000    # 11.5f

    .line 958
    .line 959
    const/high16 v2, 0x41080000    # 8.5f

    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 963
    .line 964
    invoke-static {v2, v0, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const/high16 v2, -0x3f400000    # -6.0f

    .line 969
    .line 970
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 974
    .line 975
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    const/4 v2, 0x0

    .line 979
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 980
    .line 981
    invoke-static {v0, v2, v4, v4, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const/high16 v6, 0x3f800000    # 1.0f

    .line 986
    .line 987
    const/4 v7, 0x0

    .line 988
    const-string v4, ""

    .line 989
    .line 990
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    sput-object v0, Landroidx/compose/material/icons/twotone/_16mpKt;->__16mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 999
    .line 1000
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v0
.end method
