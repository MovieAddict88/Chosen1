.class public final Landroidx/compose/material/icons/twotone/_14mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __14mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_14mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_14mpKt;->__14mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._14mp"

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
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 139
    .line 140
    const/high16 v6, 0x40b00000    # 5.5f

    .line 141
    .line 142
    const/high16 v7, 0x40400000    # 3.0f

    .line 143
    .line 144
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x41700000    # 15.0f

    .line 148
    .line 149
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 150
    .line 151
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x41200000    # 10.0f

    .line 155
    .line 156
    const/high16 v6, -0x40800000    # -1.0f

    .line 157
    .line 158
    const/high16 v7, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v2, v7, v4, v6, v8}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v6, 0x40b00000    # 5.5f

    .line 164
    .line 165
    const/high16 v7, 0x41700000    # 15.0f

    .line 166
    .line 167
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 168
    .line 169
    invoke-static {v2, v7, v4, v8, v6}, Ln/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const/high16 v6, 0x40e00000    # 7.0f

    .line 175
    .line 176
    const/high16 v7, 0x40b00000    # 5.5f

    .line 177
    .line 178
    const/high16 v8, 0x40400000    # 3.0f

    .line 179
    .line 180
    invoke-static {v2, v6, v7, v8, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x41080000    # 8.5f

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v4, 0x40e00000    # 7.0f

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x40b00000    # 5.5f

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v6, 0x41580000    # 13.5f

    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v7, 0x41600000    # 14.0f

    .line 253
    .line 254
    const/high16 v8, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41080000    # 8.5f

    .line 260
    .line 261
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 262
    .line 263
    const/high16 v8, 0x40400000    # 3.0f

    .line 264
    .line 265
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 266
    .line 267
    .line 268
    const/high16 v4, 0x40900000    # 4.5f

    .line 269
    .line 270
    const/high16 v6, 0x40c00000    # 6.0f

    .line 271
    .line 272
    const/high16 v7, 0x41580000    # 13.5f

    .line 273
    .line 274
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v16, 0x3800

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const v6, 0x3e99999a    # 0.3f

    .line 283
    .line 284
    .line 285
    const v8, 0x3e99999a    # 0.3f

    .line 286
    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/high16 v9, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/high16 v12, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const-string v4, ""

    .line 297
    .line 298
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    const/high16 v2, 0x41700000    # 15.0f

    .line 324
    .line 325
    const/high16 v4, -0x40400000    # -1.5f

    .line 326
    .line 327
    const/high16 v6, 0x41600000    # 14.0f

    .line 328
    .line 329
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 330
    .line 331
    invoke-static {v2, v6, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const v6, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const-string v4, ""

    .line 340
    .line 341
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const/high16 v2, 0x40f00000    # 7.5f

    .line 367
    .line 368
    const/high16 v4, 0x41200000    # 10.0f

    .line 369
    .line 370
    const/high16 v6, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/high16 v7, 0x40400000    # 3.0f

    .line 373
    .line 374
    const/high16 v8, 0x41600000    # 14.0f

    .line 375
    .line 376
    invoke-static {v2, v8, v6, v7, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/high16 v4, 0x40900000    # 4.5f

    .line 381
    .line 382
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 383
    .line 384
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 385
    .line 386
    invoke-static {v2, v7, v6, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v4, -0x3f600000    # -5.0f

    .line 390
    .line 391
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v25, -0x40800000    # -1.0f

    .line 395
    .line 396
    const/high16 v26, -0x40800000    # -1.0f

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const v22, -0x40f33333    # -0.55f

    .line 401
    .line 402
    .line 403
    const v23, -0x4119999a    # -0.45f

    .line 404
    .line 405
    .line 406
    const/high16 v24, -0x40800000    # -1.0f

    .line 407
    .line 408
    move-object/from16 v20, v2

    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v4, 0x40e00000    # 7.0f

    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v26, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const v21, -0x40f33333    # -0.55f

    .line 421
    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/high16 v23, -0x40800000    # -1.0f

    .line 426
    .line 427
    const v24, 0x3ee66666    # 0.45f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v4, 0x41600000    # 14.0f

    .line 434
    .line 435
    const/high16 v6, 0x40a00000    # 5.0f

    .line 436
    .line 437
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 438
    .line 439
    invoke-static {v2, v6, v7, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/high16 v8, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const-string v4, ""

    .line 449
    .line 450
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    const/high16 v2, 0x41480000    # 12.5f

    .line 476
    .line 477
    const/high16 v4, 0x41880000    # 17.0f

    .line 478
    .line 479
    const/high16 v6, 0x40c00000    # 6.0f

    .line 480
    .line 481
    const/high16 v7, 0x41580000    # 13.5f

    .line 482
    .line 483
    const/high16 v8, 0x41700000    # 15.0f

    .line 484
    .line 485
    invoke-static {v7, v2, v6, v8, v4}, Lm/e;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v4, 0x40000000    # 2.0f

    .line 490
    .line 491
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v25, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/high16 v26, -0x40800000    # -1.0f

    .line 497
    .line 498
    const v21, 0x3f0ccccd    # 0.55f

    .line 499
    .line 500
    .line 501
    const/high16 v23, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const v24, -0x4119999a    # -0.45f

    .line 504
    .line 505
    .line 506
    move-object/from16 v20, v2

    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 512
    .line 513
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v25, -0x40800000    # -1.0f

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const v22, -0x40f33333    # -0.55f

    .line 521
    .line 522
    .line 523
    const v23, -0x4119999a    # -0.45f

    .line 524
    .line 525
    .line 526
    const/high16 v24, -0x40800000    # -1.0f

    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x41840000    # 16.5f

    .line 532
    .line 533
    const/high16 v6, 0x41780000    # 15.5f

    .line 534
    .line 535
    invoke-static {v2, v7, v4, v6, v8}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 536
    .line 537
    .line 538
    const/high16 v4, 0x41780000    # 15.5f

    .line 539
    .line 540
    const/high16 v6, 0x41600000    # 14.0f

    .line 541
    .line 542
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 543
    .line 544
    invoke-static {v2, v6, v7, v4}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/high16 v6, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/high16 v8, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    const-string v4, ""

    .line 554
    .line 555
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 556
    .line 557
    .line 558
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    const/4 v2, 0x0

    .line 569
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    const/high16 v2, 0x41980000    # 19.0f

    .line 581
    .line 582
    const/high16 v4, 0x40400000    # 3.0f

    .line 583
    .line 584
    const/high16 v6, 0x40a00000    # 5.0f

    .line 585
    .line 586
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v20

    .line 590
    const/high16 v25, 0x40400000    # 3.0f

    .line 591
    .line 592
    const/high16 v26, 0x40a00000    # 5.0f

    .line 593
    .line 594
    const v21, 0x4079999a    # 3.9f

    .line 595
    .line 596
    .line 597
    const/high16 v22, 0x40400000    # 3.0f

    .line 598
    .line 599
    const/high16 v23, 0x40400000    # 3.0f

    .line 600
    .line 601
    const v24, 0x4079999a    # 3.9f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    move-object/from16 v2, v20

    .line 608
    .line 609
    const/high16 v4, 0x41600000    # 14.0f

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v25, 0x40000000    # 2.0f

    .line 615
    .line 616
    const/high16 v26, 0x40000000    # 2.0f

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const v22, 0x3f8ccccd    # 1.1f

    .line 621
    .line 622
    .line 623
    const v23, 0x3f666666    # 0.9f

    .line 624
    .line 625
    .line 626
    const/high16 v24, 0x40000000    # 2.0f

    .line 627
    .line 628
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v26, -0x40000000    # -2.0f

    .line 635
    .line 636
    const v21, 0x3f8ccccd    # 1.1f

    .line 637
    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    const/high16 v23, 0x40000000    # 2.0f

    .line 642
    .line 643
    const v24, -0x4099999a    # -0.9f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v4, 0x40a00000    # 5.0f

    .line 650
    .line 651
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v25, 0x41980000    # 19.0f

    .line 655
    .line 656
    const/high16 v26, 0x40400000    # 3.0f

    .line 657
    .line 658
    const/high16 v21, 0x41a80000    # 21.0f

    .line 659
    .line 660
    const v22, 0x4079999a    # 3.9f

    .line 661
    .line 662
    .line 663
    const v23, 0x41a0cccd    # 20.1f

    .line 664
    .line 665
    .line 666
    const/high16 v24, 0x40400000    # 3.0f

    .line 667
    .line 668
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v4, 0x41980000    # 19.0f

    .line 672
    .line 673
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v6, 0x41600000    # 14.0f

    .line 677
    .line 678
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    const-string v4, ""

    .line 686
    .line 687
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 688
    .line 689
    .line 690
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 695
    .line 696
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 697
    .line 698
    .line 699
    move-result-wide v6

    .line 700
    const/4 v2, 0x0

    .line 701
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    const/high16 v2, 0x41380000    # 11.5f

    .line 713
    .line 714
    const/high16 v4, 0x41080000    # 8.5f

    .line 715
    .line 716
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/high16 v4, -0x3f400000    # -6.0f

    .line 724
    .line 725
    const/4 v6, 0x0

    .line 726
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 730
    .line 731
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 735
    .line 736
    invoke-static {v2, v6, v4, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/high16 v6, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    const-string v4, ""

    .line 744
    .line 745
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 746
    .line 747
    .line 748
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 755
    .line 756
    .line 757
    move-result-wide v6

    .line 758
    const/4 v0, 0x0

    .line 759
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    const/high16 v0, 0x41380000    # 11.5f

    .line 771
    .line 772
    const/high16 v2, 0x41700000    # 15.0f

    .line 773
    .line 774
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    invoke-static {v2, v0, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/high16 v2, -0x40400000    # -1.5f

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v2, 0x3f800000    # 1.0f

    .line 788
    .line 789
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const/high16 v2, -0x40400000    # -1.5f

    .line 793
    .line 794
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/high16 v2, -0x40800000    # -1.0f

    .line 798
    .line 799
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 803
    .line 804
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const/high16 v2, -0x40400000    # -1.5f

    .line 808
    .line 809
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const/high16 v2, 0x40400000    # 3.0f

    .line 813
    .line 814
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/high16 v2, -0x40400000    # -1.5f

    .line 818
    .line 819
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 823
    .line 824
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const/high16 v2, -0x40400000    # -1.5f

    .line 828
    .line 829
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const/high16 v2, 0x40900000    # 4.5f

    .line 833
    .line 834
    const/high16 v4, 0x40400000    # 3.0f

    .line 835
    .line 836
    invoke-static {v0, v6, v2, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const/high16 v6, 0x3f800000    # 1.0f

    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    const-string v4, ""

    .line 844
    .line 845
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sput-object v0, Landroidx/compose/material/icons/twotone/_14mpKt;->__14mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 854
    .line 855
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    return-object v0
.end method
