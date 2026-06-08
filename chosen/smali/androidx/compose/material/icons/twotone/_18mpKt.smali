.class public final Landroidx/compose/material/icons/twotone/_18mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __18mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_18mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_18mpKt;->__18mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._18mp"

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
    const/high16 v2, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/high16 v4, -0x40400000    # -1.5f

    .line 68
    .line 69
    const/high16 v6, 0x41580000    # 13.5f

    .line 70
    .line 71
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-static {v6, v2, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 123
    .line 124
    const/high16 v4, -0x40400000    # -1.5f

    .line 125
    .line 126
    const/high16 v6, 0x41580000    # 13.5f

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 166
    .line 167
    const/high16 v4, 0x40a00000    # 5.0f

    .line 168
    .line 169
    const/high16 v6, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-static {v4, v2, v6, v4, v4}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/high16 v4, 0x41900000    # 18.0f

    .line 176
    .line 177
    const/high16 v6, 0x41800000    # 16.0f

    .line 178
    .line 179
    const/high16 v7, 0x41980000    # 19.0f

    .line 180
    .line 181
    const/high16 v8, 0x41580000    # 13.5f

    .line 182
    .line 183
    invoke-static {v2, v7, v4, v8, v6}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v25, -0x40800000    # -1.0f

    .line 187
    .line 188
    const/high16 v26, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const v22, 0x3f0ccccd    # 0.55f

    .line 193
    .line 194
    .line 195
    const v23, -0x4119999a    # -0.45f

    .line 196
    .line 197
    .line 198
    const/high16 v24, 0x3f800000    # 1.0f

    .line 199
    .line 200
    move-object/from16 v20, v2

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v4, -0x40000000    # -2.0f

    .line 206
    .line 207
    const/high16 v6, -0x3f400000    # -6.0f

    .line 208
    .line 209
    const/high16 v7, -0x40400000    # -1.5f

    .line 210
    .line 211
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 212
    .line 213
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x41880000    # 17.0f

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v25, 0x41900000    # 18.0f

    .line 222
    .line 223
    const/high16 v26, 0x41580000    # 13.5f

    .line 224
    .line 225
    const v21, 0x418c6666    # 17.55f

    .line 226
    .line 227
    .line 228
    const/high16 v22, 0x41480000    # 12.5f

    .line 229
    .line 230
    const/high16 v23, 0x41900000    # 18.0f

    .line 231
    .line 232
    const v24, 0x414f3333    # 12.95f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/high16 v6, 0x40d00000    # 6.5f

    .line 244
    .line 245
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v25, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/high16 v26, -0x40800000    # -1.0f

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const v22, -0x40f33333    # -0.55f

    .line 255
    .line 256
    .line 257
    const v23, 0x3ee66666    # 0.45f

    .line 258
    .line 259
    .line 260
    const/high16 v24, -0x40800000    # -1.0f

    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x40200000    # 2.5f

    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v26, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const v21, 0x3f0ccccd    # 0.55f

    .line 273
    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/high16 v23, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const v24, 0x3ee66666    # 0.45f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x40800000    # 4.0f

    .line 286
    .line 287
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v25, -0x40800000    # -1.0f

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const v22, 0x3f0ccccd    # 0.55f

    .line 295
    .line 296
    .line 297
    const v23, -0x4119999a    # -0.45f

    .line 298
    .line 299
    .line 300
    const/high16 v24, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x41500000    # 13.0f

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v26, -0x40800000    # -1.0f

    .line 311
    .line 312
    const v21, -0x40f33333    # -0.55f

    .line 313
    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/high16 v23, -0x40800000    # -1.0f

    .line 318
    .line 319
    const v24, -0x4119999a    # -0.45f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x40b00000    # 5.5f

    .line 326
    .line 327
    const/high16 v6, 0x40400000    # 3.0f

    .line 328
    .line 329
    const/high16 v7, 0x40e00000    # 7.0f

    .line 330
    .line 331
    const/high16 v8, 0x40d00000    # 6.5f

    .line 332
    .line 333
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x41080000    # 8.5f

    .line 337
    .line 338
    const/high16 v6, 0x40c00000    # 6.0f

    .line 339
    .line 340
    invoke-static {v2, v6, v4, v7, v7}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v4, 0x40b00000    # 5.5f

    .line 344
    .line 345
    const/high16 v7, 0x41580000    # 13.5f

    .line 346
    .line 347
    invoke-static {v2, v4, v6, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v25, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const v22, -0x40f33333    # -0.55f

    .line 355
    .line 356
    .line 357
    const v23, 0x3ee66666    # 0.45f

    .line 358
    .line 359
    .line 360
    const/high16 v24, -0x40800000    # -1.0f

    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x40900000    # 4.5f

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v26, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const v21, 0x3f0ccccd    # 0.55f

    .line 373
    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/high16 v23, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const v24, 0x3ee66666    # 0.45f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v4, 0x41300000    # 11.0f

    .line 386
    .line 387
    const/high16 v6, -0x40800000    # -1.0f

    .line 388
    .line 389
    const/high16 v7, 0x40a00000    # 5.0f

    .line 390
    .line 391
    const/high16 v8, 0x41600000    # 14.0f

    .line 392
    .line 393
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v4, -0x40800000    # -1.0f

    .line 397
    .line 398
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 399
    .line 400
    const/high16 v7, 0x41080000    # 8.5f

    .line 401
    .line 402
    const/high16 v8, 0x40400000    # 3.0f

    .line 403
    .line 404
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v4, 0x40900000    # 4.5f

    .line 408
    .line 409
    const/high16 v6, 0x40c00000    # 6.0f

    .line 410
    .line 411
    const/high16 v7, 0x41580000    # 13.5f

    .line 412
    .line 413
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const v6, 0x3e99999a    # 0.3f

    .line 418
    .line 419
    .line 420
    const v8, 0x3e99999a    # 0.3f

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const-string v4, ""

    .line 425
    .line 426
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    const/high16 v2, 0x41700000    # 15.0f

    .line 452
    .line 453
    const/high16 v4, -0x40400000    # -1.5f

    .line 454
    .line 455
    const/high16 v6, 0x41600000    # 14.0f

    .line 456
    .line 457
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 458
    .line 459
    invoke-static {v2, v6, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const v6, 0x3e99999a    # 0.3f

    .line 464
    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const-string v4, ""

    .line 468
    .line 469
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    const/high16 v2, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/high16 v4, 0x41200000    # 10.0f

    .line 497
    .line 498
    const/high16 v6, 0x40400000    # 3.0f

    .line 499
    .line 500
    const/high16 v7, 0x41600000    # 14.0f

    .line 501
    .line 502
    const/high16 v8, 0x40f00000    # 7.5f

    .line 503
    .line 504
    invoke-static {v8, v7, v2, v6, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/high16 v4, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 511
    .line 512
    const/high16 v7, 0x40900000    # 4.5f

    .line 513
    .line 514
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 515
    .line 516
    invoke-static {v2, v6, v4, v7, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 517
    .line 518
    .line 519
    const/high16 v4, -0x3f600000    # -5.0f

    .line 520
    .line 521
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v25, -0x40800000    # -1.0f

    .line 525
    .line 526
    const/high16 v26, -0x40800000    # -1.0f

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const v22, -0x40f33333    # -0.55f

    .line 531
    .line 532
    .line 533
    const v23, -0x4119999a    # -0.45f

    .line 534
    .line 535
    .line 536
    const/high16 v24, -0x40800000    # -1.0f

    .line 537
    .line 538
    move-object/from16 v20, v2

    .line 539
    .line 540
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v4, 0x40e00000    # 7.0f

    .line 544
    .line 545
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v26, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const v21, -0x40f33333    # -0.55f

    .line 551
    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    const/high16 v23, -0x40800000    # -1.0f

    .line 556
    .line 557
    const v24, 0x3ee66666    # 0.45f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v4, 0x40a00000    # 5.0f

    .line 564
    .line 565
    const/high16 v6, 0x41600000    # 14.0f

    .line 566
    .line 567
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 568
    .line 569
    invoke-static {v2, v4, v7, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v8, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    const/high16 v2, 0x41940000    # 18.5f

    .line 606
    .line 607
    const/high16 v4, 0x40000000    # 2.0f

    .line 608
    .line 609
    const/high16 v6, 0x41880000    # 17.0f

    .line 610
    .line 611
    const/high16 v7, 0x41700000    # 15.0f

    .line 612
    .line 613
    const/high16 v8, 0x41580000    # 13.5f

    .line 614
    .line 615
    invoke-static {v8, v2, v7, v6, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v20

    .line 619
    const/high16 v25, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/high16 v26, -0x40800000    # -1.0f

    .line 622
    .line 623
    const v21, 0x3f0ccccd    # 0.55f

    .line 624
    .line 625
    .line 626
    const/high16 v23, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const v24, -0x4119999a    # -0.45f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    move-object/from16 v2, v20

    .line 635
    .line 636
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 637
    .line 638
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v25, -0x40800000    # -1.0f

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const v22, -0x40f33333    # -0.55f

    .line 646
    .line 647
    .line 648
    const v23, -0x4119999a    # -0.45f

    .line 649
    .line 650
    .line 651
    const/high16 v24, -0x40800000    # -1.0f

    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 657
    .line 658
    const/high16 v6, 0x41940000    # 18.5f

    .line 659
    .line 660
    const/high16 v8, 0x41600000    # 14.0f

    .line 661
    .line 662
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 663
    .line 664
    .line 665
    const/high16 v4, 0x41700000    # 15.0f

    .line 666
    .line 667
    const/high16 v6, 0x41600000    # 14.0f

    .line 668
    .line 669
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 670
    .line 671
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const/high16 v6, 0x3f800000    # 1.0f

    .line 676
    .line 677
    const/high16 v8, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    const-string v4, ""

    .line 681
    .line 682
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 683
    .line 684
    .line 685
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 690
    .line 691
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 692
    .line 693
    .line 694
    move-result-wide v6

    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    const/high16 v2, 0x40400000    # 3.0f

    .line 708
    .line 709
    const/high16 v4, 0x41980000    # 19.0f

    .line 710
    .line 711
    const/high16 v6, 0x40a00000    # 5.0f

    .line 712
    .line 713
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    move-result-object v20

    .line 717
    const/high16 v25, 0x40400000    # 3.0f

    .line 718
    .line 719
    const/high16 v26, 0x40a00000    # 5.0f

    .line 720
    .line 721
    const v21, 0x4079999a    # 3.9f

    .line 722
    .line 723
    .line 724
    const/high16 v22, 0x40400000    # 3.0f

    .line 725
    .line 726
    const/high16 v23, 0x40400000    # 3.0f

    .line 727
    .line 728
    const v24, 0x4079999a    # 3.9f

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    move-object/from16 v2, v20

    .line 735
    .line 736
    const/high16 v4, 0x41600000    # 14.0f

    .line 737
    .line 738
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v25, 0x40000000    # 2.0f

    .line 742
    .line 743
    const/high16 v26, 0x40000000    # 2.0f

    .line 744
    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    const v22, 0x3f8ccccd    # 1.1f

    .line 748
    .line 749
    .line 750
    const v23, 0x3f666666    # 0.9f

    .line 751
    .line 752
    .line 753
    const/high16 v24, 0x40000000    # 2.0f

    .line 754
    .line 755
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const/high16 v26, -0x40000000    # -2.0f

    .line 762
    .line 763
    const v21, 0x3f8ccccd    # 1.1f

    .line 764
    .line 765
    .line 766
    const/16 v22, 0x0

    .line 767
    .line 768
    const/high16 v23, 0x40000000    # 2.0f

    .line 769
    .line 770
    const v24, -0x4099999a    # -0.9f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const/high16 v4, 0x40a00000    # 5.0f

    .line 777
    .line 778
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const/high16 v25, 0x41980000    # 19.0f

    .line 782
    .line 783
    const/high16 v26, 0x40400000    # 3.0f

    .line 784
    .line 785
    const/high16 v21, 0x41a80000    # 21.0f

    .line 786
    .line 787
    const v22, 0x4079999a    # 3.9f

    .line 788
    .line 789
    .line 790
    const v23, 0x41a0cccd    # 20.1f

    .line 791
    .line 792
    .line 793
    const/high16 v24, 0x40400000    # 3.0f

    .line 794
    .line 795
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const/high16 v4, 0x41980000    # 19.0f

    .line 799
    .line 800
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 801
    .line 802
    .line 803
    const/high16 v6, 0x41600000    # 14.0f

    .line 804
    .line 805
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    const/high16 v6, 0x3f800000    # 1.0f

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    const-string v4, ""

    .line 813
    .line 814
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 815
    .line 816
    .line 817
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 822
    .line 823
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 824
    .line 825
    .line 826
    move-result-wide v6

    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    const/high16 v2, 0x41380000    # 11.5f

    .line 840
    .line 841
    const/high16 v4, 0x41080000    # 8.5f

    .line 842
    .line 843
    const/4 v6, 0x0

    .line 844
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 845
    .line 846
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/high16 v4, -0x3f400000    # -6.0f

    .line 851
    .line 852
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 856
    .line 857
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const/4 v4, 0x0

    .line 861
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 862
    .line 863
    invoke-static {v2, v4, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const/high16 v6, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/4 v7, 0x0

    .line 870
    const-string v4, ""

    .line 871
    .line 872
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 873
    .line 874
    .line 875
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 880
    .line 881
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 882
    .line 883
    .line 884
    move-result-wide v6

    .line 885
    const/4 v0, 0x0

    .line 886
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    const/high16 v0, 0x41380000    # 11.5f

    .line 898
    .line 899
    const/high16 v2, 0x40200000    # 2.5f

    .line 900
    .line 901
    const/high16 v4, 0x41500000    # 13.0f

    .line 902
    .line 903
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    const/high16 v17, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/high16 v18, -0x40800000    # -1.0f

    .line 910
    .line 911
    const v13, 0x3f0ccccd    # 0.55f

    .line 912
    .line 913
    .line 914
    const/high16 v15, 0x3f800000    # 1.0f

    .line 915
    .line 916
    const v16, -0x4119999a    # -0.45f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const/high16 v0, -0x3f800000    # -4.0f

    .line 923
    .line 924
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const/high16 v17, -0x40800000    # -1.0f

    .line 928
    .line 929
    const/4 v13, 0x0

    .line 930
    const v14, -0x40f33333    # -0.55f

    .line 931
    .line 932
    .line 933
    const v15, -0x4119999a    # -0.45f

    .line 934
    .line 935
    .line 936
    const/high16 v16, -0x40800000    # -1.0f

    .line 937
    .line 938
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const/high16 v0, 0x41500000    # 13.0f

    .line 942
    .line 943
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const/high16 v18, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const v13, -0x40f33333    # -0.55f

    .line 949
    .line 950
    .line 951
    const/4 v14, 0x0

    .line 952
    const/high16 v15, -0x40800000    # -1.0f

    .line 953
    .line 954
    const v16, 0x3ee66666    # 0.45f

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const/high16 v0, 0x40800000    # 4.0f

    .line 961
    .line 962
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const/high16 v17, 0x41500000    # 13.0f

    .line 966
    .line 967
    const/high16 v18, 0x41380000    # 11.5f

    .line 968
    .line 969
    const/high16 v13, 0x41400000    # 12.0f

    .line 970
    .line 971
    const v14, 0x4130cccd    # 11.05f

    .line 972
    .line 973
    .line 974
    const v15, 0x41473333    # 12.45f

    .line 975
    .line 976
    .line 977
    const/high16 v16, 0x41380000    # 11.5f

    .line 978
    .line 979
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const/high16 v0, 0x41000000    # 8.0f

    .line 983
    .line 984
    const/high16 v2, 0x40d00000    # 6.5f

    .line 985
    .line 986
    const/high16 v4, 0x41700000    # 15.0f

    .line 987
    .line 988
    const/high16 v6, 0x41580000    # 13.5f

    .line 989
    .line 990
    invoke-static {v12, v6, v2, v4, v0}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 991
    .line 992
    .line 993
    const/high16 v0, 0x41100000    # 9.0f

    .line 994
    .line 995
    const/high16 v4, -0x40400000    # -1.5f

    .line 996
    .line 997
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 998
    .line 999
    .line 1000
    const/high16 v2, 0x41700000    # 15.0f

    .line 1001
    .line 1002
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1003
    .line 1004
    invoke-static {v12, v2, v6, v4, v0}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const/16 v16, 0x3800

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/4 v15, 0x0

    .line 1020
    const-string v4, ""

    .line 1021
    .line 1022
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    sput-object v0, Landroidx/compose/material/icons/twotone/_18mpKt;->__18mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1031
    .line 1032
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v0
.end method
