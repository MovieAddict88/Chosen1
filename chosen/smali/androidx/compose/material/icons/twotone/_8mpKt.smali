.class public final Landroidx/compose/material/icons/twotone/_8mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __8mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_8mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_8mpKt;->__8mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._8mp"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, -0x40400000    # -1.5f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-static {v2, v6, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, 0x40d00000    # 6.5f

    .line 123
    .line 124
    const/high16 v4, 0x41380000    # 11.5f

    .line 125
    .line 126
    const/high16 v6, -0x40400000    # -1.5f

    .line 127
    .line 128
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 129
    .line 130
    invoke-static {v4, v2, v7, v7, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 166
    .line 167
    const/high16 v4, 0x41380000    # 11.5f

    .line 168
    .line 169
    const/high16 v6, -0x40400000    # -1.5f

    .line 170
    .line 171
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 172
    .line 173
    invoke-static {v4, v2, v7, v7, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const v6, 0x3e99999a    # 0.3f

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const-string v4, ""

    .line 182
    .line 183
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/high16 v2, 0x41980000    # 19.0f

    .line 209
    .line 210
    const/high16 v4, 0x40a00000    # 5.0f

    .line 211
    .line 212
    const/high16 v6, 0x41600000    # 14.0f

    .line 213
    .line 214
    invoke-static {v4, v2, v6, v4, v4}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/high16 v4, 0x41900000    # 18.0f

    .line 219
    .line 220
    const/high16 v6, 0x41800000    # 16.0f

    .line 221
    .line 222
    const/high16 v7, 0x41580000    # 13.5f

    .line 223
    .line 224
    const/high16 v8, 0x41980000    # 19.0f

    .line 225
    .line 226
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v25, -0x40800000    # -1.0f

    .line 230
    .line 231
    const/high16 v26, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const v22, 0x3f0ccccd    # 0.55f

    .line 236
    .line 237
    .line 238
    const v23, -0x4119999a    # -0.45f

    .line 239
    .line 240
    .line 241
    const/high16 v24, 0x3f800000    # 1.0f

    .line 242
    .line 243
    move-object/from16 v20, v2

    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v4, -0x40000000    # -2.0f

    .line 249
    .line 250
    const/high16 v6, -0x3f400000    # -6.0f

    .line 251
    .line 252
    const/high16 v7, -0x40400000    # -1.5f

    .line 253
    .line 254
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 255
    .line 256
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41880000    # 17.0f

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v25, 0x41900000    # 18.0f

    .line 265
    .line 266
    const/high16 v26, 0x41580000    # 13.5f

    .line 267
    .line 268
    const v21, 0x418c6666    # 17.55f

    .line 269
    .line 270
    .line 271
    const/high16 v22, 0x41480000    # 12.5f

    .line 272
    .line 273
    const/high16 v23, 0x41900000    # 18.0f

    .line 274
    .line 275
    const v24, 0x414f3333    # 12.95f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x41200000    # 10.0f

    .line 285
    .line 286
    const/high16 v6, 0x40d00000    # 6.5f

    .line 287
    .line 288
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v25, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/high16 v26, -0x40800000    # -1.0f

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const v22, -0x40f33333    # -0.55f

    .line 298
    .line 299
    .line 300
    const v23, 0x3ee66666    # 0.45f

    .line 301
    .line 302
    .line 303
    const/high16 v24, -0x40800000    # -1.0f

    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v4, 0x40200000    # 2.5f

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v26, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const v21, 0x3f0ccccd    # 0.55f

    .line 316
    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/high16 v23, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const v24, 0x3ee66666    # 0.45f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v4, 0x40800000    # 4.0f

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v25, -0x40800000    # -1.0f

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const v22, 0x3f0ccccd    # 0.55f

    .line 338
    .line 339
    .line 340
    const v23, -0x4119999a    # -0.45f

    .line 341
    .line 342
    .line 343
    const/high16 v24, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x41300000    # 11.0f

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v26, -0x40800000    # -1.0f

    .line 354
    .line 355
    const v21, -0x40f33333    # -0.55f

    .line 356
    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/high16 v23, -0x40800000    # -1.0f

    .line 361
    .line 362
    const v24, -0x4119999a    # -0.45f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x40c00000    # 6.0f

    .line 369
    .line 370
    const/high16 v6, 0x41580000    # 13.5f

    .line 371
    .line 372
    const/high16 v7, 0x40d00000    # 6.5f

    .line 373
    .line 374
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 375
    .line 376
    .line 377
    const/high16 v25, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const v22, -0x40f33333    # -0.55f

    .line 382
    .line 383
    .line 384
    const v23, 0x3ee66666    # 0.45f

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
    const/high16 v4, 0x40900000    # 4.5f

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v26, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const v21, 0x3f0ccccd    # 0.55f

    .line 400
    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/high16 v23, 0x3f800000    # 1.0f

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
    const/high16 v4, -0x40800000    # -1.0f

    .line 413
    .line 414
    const/high16 v6, 0x41300000    # 11.0f

    .line 415
    .line 416
    const/high16 v7, 0x40a00000    # 5.0f

    .line 417
    .line 418
    const/high16 v8, 0x41600000    # 14.0f

    .line 419
    .line 420
    invoke-static {v2, v7, v6, v8, v4}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41080000    # 8.5f

    .line 424
    .line 425
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 426
    .line 427
    const/high16 v7, -0x40800000    # -1.0f

    .line 428
    .line 429
    const/high16 v8, 0x40400000    # 3.0f

    .line 430
    .line 431
    invoke-static {v2, v8, v4, v6, v7}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x40c00000    # 6.0f

    .line 435
    .line 436
    const/high16 v6, 0x40900000    # 4.5f

    .line 437
    .line 438
    const/high16 v7, 0x41580000    # 13.5f

    .line 439
    .line 440
    invoke-static {v2, v6, v4, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const v6, 0x3e99999a    # 0.3f

    .line 445
    .line 446
    .line 447
    const v8, 0x3e99999a    # 0.3f

    .line 448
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
    const/high16 v2, 0x40f00000    # 7.5f

    .line 479
    .line 480
    const/high16 v4, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/high16 v6, 0x41200000    # 10.0f

    .line 483
    .line 484
    const/high16 v7, 0x40400000    # 3.0f

    .line 485
    .line 486
    const/high16 v8, 0x41600000    # 14.0f

    .line 487
    .line 488
    invoke-static {v2, v8, v4, v7, v6}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 493
    .line 494
    const/high16 v7, 0x40900000    # 4.5f

    .line 495
    .line 496
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 497
    .line 498
    invoke-static {v2, v6, v4, v7, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 499
    .line 500
    .line 501
    const/high16 v4, -0x3f600000    # -5.0f

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v25, -0x40800000    # -1.0f

    .line 507
    .line 508
    const/high16 v26, -0x40800000    # -1.0f

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const v22, -0x40f33333    # -0.55f

    .line 513
    .line 514
    .line 515
    const v23, -0x4119999a    # -0.45f

    .line 516
    .line 517
    .line 518
    const/high16 v24, -0x40800000    # -1.0f

    .line 519
    .line 520
    move-object/from16 v20, v2

    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v4, 0x40e00000    # 7.0f

    .line 526
    .line 527
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v26, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const v21, -0x40f33333    # -0.55f

    .line 533
    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/high16 v23, -0x40800000    # -1.0f

    .line 538
    .line 539
    const v24, 0x3ee66666    # 0.45f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x40a00000    # 5.0f

    .line 546
    .line 547
    const/high16 v6, 0x41600000    # 14.0f

    .line 548
    .line 549
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 550
    .line 551
    invoke-static {v2, v4, v7, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/high16 v6, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/high16 v8, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    const-string v4, ""

    .line 561
    .line 562
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 563
    .line 564
    .line 565
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 570
    .line 571
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    const/high16 v2, 0x41940000    # 18.5f

    .line 588
    .line 589
    const/high16 v4, 0x40000000    # 2.0f

    .line 590
    .line 591
    const/high16 v6, 0x41880000    # 17.0f

    .line 592
    .line 593
    const/high16 v7, 0x41580000    # 13.5f

    .line 594
    .line 595
    const/high16 v8, 0x41700000    # 15.0f

    .line 596
    .line 597
    invoke-static {v7, v2, v8, v6, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    move-result-object v20

    .line 601
    const/high16 v25, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/high16 v26, -0x40800000    # -1.0f

    .line 604
    .line 605
    const v21, 0x3f0ccccd    # 0.55f

    .line 606
    .line 607
    .line 608
    const/high16 v23, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const v24, -0x4119999a    # -0.45f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v20

    .line 617
    .line 618
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 619
    .line 620
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v25, -0x40800000    # -1.0f

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const v22, -0x40f33333    # -0.55f

    .line 628
    .line 629
    .line 630
    const v23, -0x4119999a    # -0.45f

    .line 631
    .line 632
    .line 633
    const/high16 v24, -0x40800000    # -1.0f

    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 639
    .line 640
    const/high16 v6, 0x41940000    # 18.5f

    .line 641
    .line 642
    const/high16 v7, 0x41700000    # 15.0f

    .line 643
    .line 644
    const/high16 v8, 0x41600000    # 14.0f

    .line 645
    .line 646
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 647
    .line 648
    .line 649
    const/high16 v4, 0x41700000    # 15.0f

    .line 650
    .line 651
    const/high16 v6, 0x41600000    # 14.0f

    .line 652
    .line 653
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 654
    .line 655
    invoke-static {v2, v7, v7, v4, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const/high16 v6, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/high16 v8, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const-string v4, ""

    .line 665
    .line 666
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 667
    .line 668
    .line 669
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 674
    .line 675
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 676
    .line 677
    .line 678
    move-result-wide v6

    .line 679
    const/4 v2, 0x0

    .line 680
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    const/high16 v2, 0x40400000    # 3.0f

    .line 692
    .line 693
    const/high16 v4, 0x41980000    # 19.0f

    .line 694
    .line 695
    const/high16 v6, 0x40a00000    # 5.0f

    .line 696
    .line 697
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    move-result-object v20

    .line 701
    const/high16 v25, 0x40400000    # 3.0f

    .line 702
    .line 703
    const/high16 v26, 0x40a00000    # 5.0f

    .line 704
    .line 705
    const v21, 0x4079999a    # 3.9f

    .line 706
    .line 707
    .line 708
    const/high16 v22, 0x40400000    # 3.0f

    .line 709
    .line 710
    const/high16 v23, 0x40400000    # 3.0f

    .line 711
    .line 712
    const v24, 0x4079999a    # 3.9f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, v20

    .line 719
    .line 720
    const/high16 v4, 0x41600000    # 14.0f

    .line 721
    .line 722
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v25, 0x40000000    # 2.0f

    .line 726
    .line 727
    const/high16 v26, 0x40000000    # 2.0f

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const v22, 0x3f8ccccd    # 1.1f

    .line 732
    .line 733
    .line 734
    const v23, 0x3f666666    # 0.9f

    .line 735
    .line 736
    .line 737
    const/high16 v24, 0x40000000    # 2.0f

    .line 738
    .line 739
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v26, -0x40000000    # -2.0f

    .line 746
    .line 747
    const v21, 0x3f8ccccd    # 1.1f

    .line 748
    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    const/high16 v23, 0x40000000    # 2.0f

    .line 753
    .line 754
    const v24, -0x4099999a    # -0.9f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v4, 0x40a00000    # 5.0f

    .line 761
    .line 762
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v25, 0x41980000    # 19.0f

    .line 766
    .line 767
    const/high16 v26, 0x40400000    # 3.0f

    .line 768
    .line 769
    const/high16 v21, 0x41a80000    # 21.0f

    .line 770
    .line 771
    const v22, 0x4079999a    # 3.9f

    .line 772
    .line 773
    .line 774
    const v23, 0x41a0cccd    # 20.1f

    .line 775
    .line 776
    .line 777
    const/high16 v24, 0x40400000    # 3.0f

    .line 778
    .line 779
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v4, 0x41980000    # 19.0f

    .line 783
    .line 784
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 785
    .line 786
    .line 787
    const/high16 v6, 0x41600000    # 14.0f

    .line 788
    .line 789
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    const/high16 v6, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    const-string v4, ""

    .line 797
    .line 798
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 799
    .line 800
    .line 801
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 806
    .line 807
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    const/4 v0, 0x0

    .line 812
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    const/high16 v0, 0x40200000    # 2.5f

    .line 824
    .line 825
    const/high16 v2, 0x41300000    # 11.0f

    .line 826
    .line 827
    const/high16 v4, 0x41380000    # 11.5f

    .line 828
    .line 829
    invoke-static {v2, v4, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    const/high16 v17, 0x3f800000    # 1.0f

    .line 834
    .line 835
    const/high16 v18, -0x40800000    # -1.0f

    .line 836
    .line 837
    const v13, 0x3f0ccccd    # 0.55f

    .line 838
    .line 839
    .line 840
    const/high16 v15, 0x3f800000    # 1.0f

    .line 841
    .line 842
    const v16, -0x4119999a    # -0.45f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const/high16 v0, -0x3f800000    # -4.0f

    .line 849
    .line 850
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const/high16 v17, -0x40800000    # -1.0f

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    const v14, -0x40f33333    # -0.55f

    .line 857
    .line 858
    .line 859
    const v15, -0x4119999a    # -0.45f

    .line 860
    .line 861
    .line 862
    const/high16 v16, -0x40800000    # -1.0f

    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x41300000    # 11.0f

    .line 868
    .line 869
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/high16 v18, 0x3f800000    # 1.0f

    .line 873
    .line 874
    const v13, -0x40f33333    # -0.55f

    .line 875
    .line 876
    .line 877
    const/4 v14, 0x0

    .line 878
    const/high16 v15, -0x40800000    # -1.0f

    .line 879
    .line 880
    const v16, 0x3ee66666    # 0.45f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const/high16 v0, 0x40800000    # 4.0f

    .line 887
    .line 888
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const/high16 v17, 0x41300000    # 11.0f

    .line 892
    .line 893
    const/high16 v18, 0x41380000    # 11.5f

    .line 894
    .line 895
    const/high16 v13, 0x41200000    # 10.0f

    .line 896
    .line 897
    const v14, 0x4130cccd    # 11.05f

    .line 898
    .line 899
    .line 900
    const v15, 0x41273333    # 10.45f

    .line 901
    .line 902
    .line 903
    const/high16 v16, 0x41380000    # 11.5f

    .line 904
    .line 905
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const/high16 v0, 0x41500000    # 13.0f

    .line 909
    .line 910
    const/high16 v2, 0x41000000    # 8.0f

    .line 911
    .line 912
    const/high16 v4, 0x40d00000    # 6.5f

    .line 913
    .line 914
    const/high16 v6, 0x41380000    # 11.5f

    .line 915
    .line 916
    invoke-static {v12, v6, v4, v0, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 917
    .line 918
    .line 919
    const/high16 v0, 0x41100000    # 9.0f

    .line 920
    .line 921
    const/high16 v2, 0x40d00000    # 6.5f

    .line 922
    .line 923
    const/high16 v4, 0x41380000    # 11.5f

    .line 924
    .line 925
    const/high16 v6, -0x40400000    # -1.5f

    .line 926
    .line 927
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 928
    .line 929
    .line 930
    const/high16 v0, 0x41500000    # 13.0f

    .line 931
    .line 932
    const/high16 v2, 0x41100000    # 9.0f

    .line 933
    .line 934
    const/high16 v4, -0x40400000    # -1.5f

    .line 935
    .line 936
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 937
    .line 938
    invoke-static {v12, v0, v6, v4, v2}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    const/16 v16, 0x3800

    .line 943
    .line 944
    const/16 v17, 0x0

    .line 945
    .line 946
    const/high16 v6, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    const/high16 v12, 0x3f800000    # 1.0f

    .line 950
    .line 951
    const/4 v13, 0x0

    .line 952
    const/4 v14, 0x0

    .line 953
    const/4 v15, 0x0

    .line 954
    const-string v4, ""

    .line 955
    .line 956
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sput-object v0, Landroidx/compose/material/icons/twotone/_8mpKt;->__8mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 965
    .line 966
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    return-object v0
.end method
