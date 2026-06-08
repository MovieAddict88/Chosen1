.class public final Landroidx/compose/material/icons/twotone/_10mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __10mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_10mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_10mpKt;->__10mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._10mp"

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
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v6, 0x41580000    # 13.5f

    .line 70
    .line 71
    const/high16 v7, 0x40e00000    # 7.0f

    .line 72
    .line 73
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    invoke-static {v6, v7, v8, v4, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, -0x40400000    # -1.5f

    .line 125
    .line 126
    const/high16 v4, 0x41700000    # 15.0f

    .line 127
    .line 128
    const/high16 v6, 0x41600000    # 14.0f

    .line 129
    .line 130
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    invoke-static {v4, v6, v7, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const v6, 0x3e99999a    # 0.3f

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const-string v4, ""

    .line 141
    .line 142
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const/high16 v2, 0x41980000    # 19.0f

    .line 168
    .line 169
    const/high16 v4, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const/high16 v6, 0x41600000    # 14.0f

    .line 172
    .line 173
    invoke-static {v4, v2, v6, v4, v4}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/high16 v4, 0x41900000    # 18.0f

    .line 178
    .line 179
    const/high16 v6, 0x41800000    # 16.0f

    .line 180
    .line 181
    const/high16 v7, 0x41980000    # 19.0f

    .line 182
    .line 183
    const/high16 v8, 0x41580000    # 13.5f

    .line 184
    .line 185
    invoke-static {v2, v7, v4, v8, v6}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v25, -0x40800000    # -1.0f

    .line 189
    .line 190
    const/high16 v26, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const v22, 0x3f0ccccd    # 0.55f

    .line 195
    .line 196
    .line 197
    const v23, -0x4119999a    # -0.45f

    .line 198
    .line 199
    .line 200
    const/high16 v24, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move-object/from16 v20, v2

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v4, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/high16 v6, -0x3f400000    # -6.0f

    .line 210
    .line 211
    const/high16 v7, -0x40400000    # -1.5f

    .line 212
    .line 213
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 214
    .line 215
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v4, 0x41880000    # 17.0f

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v25, 0x41900000    # 18.0f

    .line 224
    .line 225
    const/high16 v26, 0x41580000    # 13.5f

    .line 226
    .line 227
    const v21, 0x418c6666    # 17.55f

    .line 228
    .line 229
    .line 230
    const/high16 v22, 0x41480000    # 12.5f

    .line 231
    .line 232
    const/high16 v23, 0x41900000    # 18.0f

    .line 233
    .line 234
    const v24, 0x414f3333    # 12.95f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x41400000    # 12.0f

    .line 244
    .line 245
    const/high16 v6, 0x40d00000    # 6.5f

    .line 246
    .line 247
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v25, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v26, -0x40800000    # -1.0f

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const v22, -0x40f33333    # -0.55f

    .line 257
    .line 258
    .line 259
    const v23, 0x3ee66666    # 0.45f

    .line 260
    .line 261
    .line 262
    const/high16 v24, -0x40800000    # -1.0f

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x40200000    # 2.5f

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v26, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const v21, 0x3f0ccccd    # 0.55f

    .line 275
    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/high16 v23, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const v24, 0x3ee66666    # 0.45f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x40800000    # 4.0f

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v25, -0x40800000    # -1.0f

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const v22, 0x3f0ccccd    # 0.55f

    .line 297
    .line 298
    .line 299
    const v23, -0x4119999a    # -0.45f

    .line 300
    .line 301
    .line 302
    const/high16 v24, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x41500000    # 13.0f

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v26, -0x40800000    # -1.0f

    .line 313
    .line 314
    const v21, -0x40f33333    # -0.55f

    .line 315
    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/high16 v23, -0x40800000    # -1.0f

    .line 320
    .line 321
    const v24, -0x4119999a    # -0.45f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x40b00000    # 5.5f

    .line 328
    .line 329
    const/high16 v7, 0x40400000    # 3.0f

    .line 330
    .line 331
    const/high16 v8, 0x40e00000    # 7.0f

    .line 332
    .line 333
    invoke-static {v2, v6, v8, v4, v7}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x41080000    # 8.5f

    .line 337
    .line 338
    const/high16 v6, 0x40c00000    # 6.0f

    .line 339
    .line 340
    const/high16 v7, 0x40e00000    # 7.0f

    .line 341
    .line 342
    invoke-static {v2, v6, v4, v7, v7}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v4, 0x40b00000    # 5.5f

    .line 346
    .line 347
    const/high16 v7, 0x41580000    # 13.5f

    .line 348
    .line 349
    invoke-static {v2, v4, v6, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 350
    .line 351
    .line 352
    const/high16 v25, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const v22, -0x40f33333    # -0.55f

    .line 357
    .line 358
    .line 359
    const v23, 0x3ee66666    # 0.45f

    .line 360
    .line 361
    .line 362
    const/high16 v24, -0x40800000    # -1.0f

    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v4, 0x40900000    # 4.5f

    .line 368
    .line 369
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v26, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const v21, 0x3f0ccccd    # 0.55f

    .line 375
    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/high16 v23, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const v24, 0x3ee66666    # 0.45f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x41300000    # 11.0f

    .line 388
    .line 389
    const/high16 v6, -0x40800000    # -1.0f

    .line 390
    .line 391
    const/high16 v7, 0x40a00000    # 5.0f

    .line 392
    .line 393
    const/high16 v8, 0x41600000    # 14.0f

    .line 394
    .line 395
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v4, -0x40800000    # -1.0f

    .line 399
    .line 400
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 401
    .line 402
    const/high16 v7, 0x41080000    # 8.5f

    .line 403
    .line 404
    const/high16 v8, 0x40400000    # 3.0f

    .line 405
    .line 406
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v4, 0x40900000    # 4.5f

    .line 410
    .line 411
    const/high16 v6, 0x40c00000    # 6.0f

    .line 412
    .line 413
    const/high16 v7, 0x41580000    # 13.5f

    .line 414
    .line 415
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const v6, 0x3e99999a    # 0.3f

    .line 420
    .line 421
    .line 422
    const v8, 0x3e99999a    # 0.3f

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const-string v4, ""

    .line 427
    .line 428
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    const/high16 v2, 0x41380000    # 11.5f

    .line 454
    .line 455
    const/high16 v4, 0x40200000    # 2.5f

    .line 456
    .line 457
    const/high16 v6, 0x41500000    # 13.0f

    .line 458
    .line 459
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v20

    .line 463
    const/high16 v26, -0x40800000    # -1.0f

    .line 464
    .line 465
    const v24, -0x4119999a    # -0.45f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, v20

    .line 472
    .line 473
    const/high16 v4, -0x3f800000    # -4.0f

    .line 474
    .line 475
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v25, -0x40800000    # -1.0f

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const v22, -0x40f33333    # -0.55f

    .line 483
    .line 484
    .line 485
    const v23, -0x4119999a    # -0.45f

    .line 486
    .line 487
    .line 488
    const/high16 v24, -0x40800000    # -1.0f

    .line 489
    .line 490
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v4, 0x41500000    # 13.0f

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v26, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const v21, -0x40f33333    # -0.55f

    .line 501
    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/high16 v23, -0x40800000    # -1.0f

    .line 506
    .line 507
    const v24, 0x3ee66666    # 0.45f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v4, 0x40800000    # 4.0f

    .line 514
    .line 515
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v25, 0x41500000    # 13.0f

    .line 519
    .line 520
    const/high16 v26, 0x41380000    # 11.5f

    .line 521
    .line 522
    const/high16 v21, 0x41400000    # 12.0f

    .line 523
    .line 524
    const v22, 0x4130cccd    # 11.05f

    .line 525
    .line 526
    .line 527
    const v23, 0x41473333    # 12.45f

    .line 528
    .line 529
    .line 530
    const/high16 v24, 0x41380000    # 11.5f

    .line 531
    .line 532
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v4, 0x41700000    # 15.0f

    .line 536
    .line 537
    const/high16 v6, 0x40400000    # 3.0f

    .line 538
    .line 539
    const/high16 v7, 0x41580000    # 13.5f

    .line 540
    .line 541
    const/high16 v8, 0x40e00000    # 7.0f

    .line 542
    .line 543
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 544
    .line 545
    .line 546
    const/high16 v4, -0x40400000    # -1.5f

    .line 547
    .line 548
    const/high16 v6, 0x40e00000    # 7.0f

    .line 549
    .line 550
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/high16 v6, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/high16 v8, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    const/high16 v2, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/high16 v4, 0x41200000    # 10.0f

    .line 589
    .line 590
    const/high16 v6, 0x40400000    # 3.0f

    .line 591
    .line 592
    const/high16 v7, 0x41600000    # 14.0f

    .line 593
    .line 594
    const/high16 v8, 0x40f00000    # 7.5f

    .line 595
    .line 596
    invoke-static {v8, v7, v2, v6, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/high16 v4, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 603
    .line 604
    const/high16 v7, 0x40900000    # 4.5f

    .line 605
    .line 606
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 607
    .line 608
    invoke-static {v2, v6, v4, v7, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 609
    .line 610
    .line 611
    const/high16 v4, -0x3f600000    # -5.0f

    .line 612
    .line 613
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v25, -0x40800000    # -1.0f

    .line 617
    .line 618
    const/high16 v26, -0x40800000    # -1.0f

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const v22, -0x40f33333    # -0.55f

    .line 623
    .line 624
    .line 625
    const v23, -0x4119999a    # -0.45f

    .line 626
    .line 627
    .line 628
    const/high16 v24, -0x40800000    # -1.0f

    .line 629
    .line 630
    move-object/from16 v20, v2

    .line 631
    .line 632
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v4, 0x40e00000    # 7.0f

    .line 636
    .line 637
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const/high16 v26, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const v21, -0x40f33333    # -0.55f

    .line 643
    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/high16 v23, -0x40800000    # -1.0f

    .line 648
    .line 649
    const v24, 0x3ee66666    # 0.45f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v4, 0x40a00000    # 5.0f

    .line 656
    .line 657
    const/high16 v6, 0x41600000    # 14.0f

    .line 658
    .line 659
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 660
    .line 661
    invoke-static {v2, v4, v7, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const/high16 v6, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/high16 v8, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    const-string v4, ""

    .line 671
    .line 672
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 673
    .line 674
    .line 675
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 682
    .line 683
    .line 684
    move-result-wide v6

    .line 685
    const/4 v2, 0x0

    .line 686
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    const/high16 v2, 0x41380000    # 11.5f

    .line 698
    .line 699
    const/high16 v4, 0x41080000    # 8.5f

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 703
    .line 704
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/high16 v4, -0x3f400000    # -6.0f

    .line 709
    .line 710
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 714
    .line 715
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 720
    .line 721
    invoke-static {v2, v4, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const/high16 v6, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    const-string v4, ""

    .line 729
    .line 730
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 731
    .line 732
    .line 733
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 738
    .line 739
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 740
    .line 741
    .line 742
    move-result-wide v6

    .line 743
    const/4 v2, 0x0

    .line 744
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    const/high16 v2, 0x41940000    # 18.5f

    .line 756
    .line 757
    const/high16 v4, 0x40000000    # 2.0f

    .line 758
    .line 759
    const/high16 v6, 0x41880000    # 17.0f

    .line 760
    .line 761
    const/high16 v7, 0x41700000    # 15.0f

    .line 762
    .line 763
    const/high16 v8, 0x41580000    # 13.5f

    .line 764
    .line 765
    invoke-static {v8, v2, v7, v6, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    move-result-object v20

    .line 769
    const/high16 v25, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/high16 v26, -0x40800000    # -1.0f

    .line 772
    .line 773
    const v21, 0x3f0ccccd    # 0.55f

    .line 774
    .line 775
    .line 776
    const/high16 v23, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const v24, -0x4119999a    # -0.45f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    move-object/from16 v2, v20

    .line 785
    .line 786
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 787
    .line 788
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v25, -0x40800000    # -1.0f

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const v22, -0x40f33333    # -0.55f

    .line 796
    .line 797
    .line 798
    const v23, -0x4119999a    # -0.45f

    .line 799
    .line 800
    .line 801
    const/high16 v24, -0x40800000    # -1.0f

    .line 802
    .line 803
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 807
    .line 808
    const/high16 v6, 0x41940000    # 18.5f

    .line 809
    .line 810
    const/high16 v8, 0x41600000    # 14.0f

    .line 811
    .line 812
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 813
    .line 814
    .line 815
    const/high16 v4, 0x41700000    # 15.0f

    .line 816
    .line 817
    const/high16 v6, 0x41600000    # 14.0f

    .line 818
    .line 819
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 820
    .line 821
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    const/high16 v6, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const/high16 v8, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    const-string v4, ""

    .line 831
    .line 832
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 833
    .line 834
    .line 835
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 840
    .line 841
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 842
    .line 843
    .line 844
    move-result-wide v6

    .line 845
    const/4 v0, 0x0

    .line 846
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    const/high16 v0, 0x41980000    # 19.0f

    .line 858
    .line 859
    const/high16 v2, 0x40400000    # 3.0f

    .line 860
    .line 861
    const/high16 v4, 0x40a00000    # 5.0f

    .line 862
    .line 863
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    const/high16 v17, 0x40400000    # 3.0f

    .line 868
    .line 869
    const/high16 v18, 0x40a00000    # 5.0f

    .line 870
    .line 871
    const v13, 0x4079999a    # 3.9f

    .line 872
    .line 873
    .line 874
    const/high16 v14, 0x40400000    # 3.0f

    .line 875
    .line 876
    const/high16 v15, 0x40400000    # 3.0f

    .line 877
    .line 878
    const v16, 0x4079999a    # 3.9f

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const/high16 v0, 0x41600000    # 14.0f

    .line 885
    .line 886
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const/high16 v17, 0x40000000    # 2.0f

    .line 890
    .line 891
    const/high16 v18, 0x40000000    # 2.0f

    .line 892
    .line 893
    const/4 v13, 0x0

    .line 894
    const v14, 0x3f8ccccd    # 1.1f

    .line 895
    .line 896
    .line 897
    const v15, 0x3f666666    # 0.9f

    .line 898
    .line 899
    .line 900
    const/high16 v16, 0x40000000    # 2.0f

    .line 901
    .line 902
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const/high16 v18, -0x40000000    # -2.0f

    .line 909
    .line 910
    const v13, 0x3f8ccccd    # 1.1f

    .line 911
    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    const/high16 v15, 0x40000000    # 2.0f

    .line 915
    .line 916
    const v16, -0x4099999a    # -0.9f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const/high16 v0, 0x40a00000    # 5.0f

    .line 923
    .line 924
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const/high16 v17, 0x41980000    # 19.0f

    .line 928
    .line 929
    const/high16 v18, 0x40400000    # 3.0f

    .line 930
    .line 931
    const/high16 v13, 0x41a80000    # 21.0f

    .line 932
    .line 933
    const v14, 0x4079999a    # 3.9f

    .line 934
    .line 935
    .line 936
    const v15, 0x41a0cccd    # 20.1f

    .line 937
    .line 938
    .line 939
    const/high16 v16, 0x40400000    # 3.0f

    .line 940
    .line 941
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const/high16 v0, 0x41980000    # 19.0f

    .line 945
    .line 946
    const/high16 v2, 0x40a00000    # 5.0f

    .line 947
    .line 948
    invoke-static {v12, v0, v0, v2, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 949
    .line 950
    .line 951
    const/high16 v2, 0x41600000    # 14.0f

    .line 952
    .line 953
    invoke-static {v12, v2, v0}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const/16 v16, 0x3800

    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    const/high16 v6, 0x3f800000    # 1.0f

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const/high16 v12, 0x3f800000    # 1.0f

    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v14, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    const-string v4, ""

    .line 970
    .line 971
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    sput-object v0, Landroidx/compose/material/icons/twotone/_10mpKt;->__10mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 980
    .line 981
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    return-object v0
.end method
