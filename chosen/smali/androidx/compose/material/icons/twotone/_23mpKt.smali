.class public final Landroidx/compose/material/icons/twotone/_23mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __23mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_23mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_23mpKt;->__23mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._23mp"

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
    const/high16 v4, 0x41500000    # 13.0f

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
    const/high16 v4, 0x41000000    # 8.0f

    .line 150
    .line 151
    const/high16 v6, -0x40000000    # -2.0f

    .line 152
    .line 153
    const/high16 v7, 0x40e00000    # 7.0f

    .line 154
    .line 155
    const/high16 v8, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-static {v2, v6, v4, v8, v7}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x40b00000    # 5.5f

    .line 161
    .line 162
    const/high16 v6, 0x40600000    # 3.5f

    .line 163
    .line 164
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 165
    .line 166
    invoke-static {v2, v7, v4, v6}, Lq/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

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
    const/high16 v4, 0x41500000    # 13.0f

    .line 207
    .line 208
    const/high16 v6, 0x40d00000    # 6.5f

    .line 209
    .line 210
    const/high16 v7, 0x41100000    # 9.0f

    .line 211
    .line 212
    const/high16 v8, 0x41200000    # 10.0f

    .line 213
    .line 214
    invoke-static {v2, v4, v8, v6, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v25, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v26, -0x40800000    # -1.0f

    .line 220
    .line 221
    const v22, -0x40f33333    # -0.55f

    .line 222
    .line 223
    .line 224
    const v23, 0x3ee66666    # 0.45f

    .line 225
    .line 226
    .line 227
    const/high16 v24, -0x40800000    # -1.0f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x40b00000    # 5.5f

    .line 233
    .line 234
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 235
    .line 236
    const/high16 v7, 0x40e00000    # 7.0f

    .line 237
    .line 238
    const/high16 v8, 0x40000000    # 2.0f

    .line 239
    .line 240
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x41200000    # 10.0f

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v26, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const v21, 0x3f0ccccd    # 0.55f

    .line 251
    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/high16 v23, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const v24, 0x3ee66666    # 0.45f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v4, 0x41000000    # 8.0f

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, -0x40800000    # -1.0f

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const v22, 0x3f0ccccd    # 0.55f

    .line 273
    .line 274
    .line 275
    const v23, -0x4119999a    # -0.45f

    .line 276
    .line 277
    .line 278
    const/high16 v24, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v6, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/high16 v7, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 288
    .line 289
    invoke-static {v2, v4, v6, v7, v8}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x40c00000    # 6.0f

    .line 293
    .line 294
    const/high16 v6, 0x40d00000    # 6.5f

    .line 295
    .line 296
    const/high16 v7, 0x41100000    # 9.0f

    .line 297
    .line 298
    const/high16 v8, 0x41580000    # 13.5f

    .line 299
    .line 300
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v25, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/high16 v26, -0x40800000    # -1.0f

    .line 306
    .line 307
    const v22, -0x40f33333    # -0.55f

    .line 308
    .line 309
    .line 310
    const v23, 0x3ee66666    # 0.45f

    .line 311
    .line 312
    .line 313
    const/high16 v24, -0x40800000    # -1.0f

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v4, 0x40900000    # 4.5f

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v26, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const v21, 0x3f0ccccd    # 0.55f

    .line 326
    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/high16 v23, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const v24, 0x3ee66666    # 0.45f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v4, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/high16 v6, 0x41300000    # 11.0f

    .line 341
    .line 342
    const/high16 v7, 0x41600000    # 14.0f

    .line 343
    .line 344
    const/high16 v8, 0x40a00000    # 5.0f

    .line 345
    .line 346
    invoke-static {v2, v8, v6, v7, v4}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x41080000    # 8.5f

    .line 350
    .line 351
    const/high16 v6, -0x40800000    # -1.0f

    .line 352
    .line 353
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 354
    .line 355
    const/high16 v8, 0x40400000    # 3.0f

    .line 356
    .line 357
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v4, 0x40900000    # 4.5f

    .line 361
    .line 362
    const/high16 v6, 0x40c00000    # 6.0f

    .line 363
    .line 364
    const/high16 v7, 0x41580000    # 13.5f

    .line 365
    .line 366
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/16 v16, 0x3800

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const v6, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    const v8, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/high16 v9, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/high16 v12, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const-string v4, ""

    .line 389
    .line 390
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    const/high16 v2, -0x40400000    # -1.5f

    .line 416
    .line 417
    const/high16 v4, 0x41700000    # 15.0f

    .line 418
    .line 419
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 420
    .line 421
    const/high16 v7, 0x41600000    # 14.0f

    .line 422
    .line 423
    invoke-static {v4, v7, v6, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const v6, 0x3e99999a    # 0.3f

    .line 428
    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const-string v4, ""

    .line 432
    .line 433
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 441
    .line 442
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    const/high16 v2, 0x40f00000    # 7.5f

    .line 459
    .line 460
    const/high16 v4, 0x41200000    # 10.0f

    .line 461
    .line 462
    const/high16 v6, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v7, 0x40400000    # 3.0f

    .line 465
    .line 466
    const/high16 v8, 0x41600000    # 14.0f

    .line 467
    .line 468
    invoke-static {v2, v8, v6, v7, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/high16 v4, 0x40900000    # 4.5f

    .line 473
    .line 474
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 475
    .line 476
    const/high16 v7, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 479
    .line 480
    invoke-static {v2, v6, v7, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 481
    .line 482
    .line 483
    const/high16 v4, -0x3f600000    # -5.0f

    .line 484
    .line 485
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v25, -0x40800000    # -1.0f

    .line 489
    .line 490
    const/high16 v26, -0x40800000    # -1.0f

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    const v22, -0x40f33333    # -0.55f

    .line 495
    .line 496
    .line 497
    const v23, -0x4119999a    # -0.45f

    .line 498
    .line 499
    .line 500
    const/high16 v24, -0x40800000    # -1.0f

    .line 501
    .line 502
    move-object/from16 v20, v2

    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v4, 0x40e00000    # 7.0f

    .line 508
    .line 509
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v26, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const v21, -0x40f33333    # -0.55f

    .line 515
    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/high16 v23, -0x40800000    # -1.0f

    .line 520
    .line 521
    const v24, 0x3ee66666    # 0.45f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 528
    .line 529
    const/high16 v6, 0x41600000    # 14.0f

    .line 530
    .line 531
    const/high16 v7, 0x40a00000    # 5.0f

    .line 532
    .line 533
    invoke-static {v2, v7, v4, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v8, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const-string v4, ""

    .line 543
    .line 544
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 552
    .line 553
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    const/high16 v2, 0x41480000    # 12.5f

    .line 570
    .line 571
    const/high16 v4, 0x41880000    # 17.0f

    .line 572
    .line 573
    const/high16 v6, 0x41700000    # 15.0f

    .line 574
    .line 575
    const/high16 v7, 0x40c00000    # 6.0f

    .line 576
    .line 577
    const/high16 v8, 0x41580000    # 13.5f

    .line 578
    .line 579
    invoke-static {v8, v2, v7, v6, v4}, Lm/e;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const/high16 v4, 0x40000000    # 2.0f

    .line 584
    .line 585
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v25, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/high16 v26, -0x40800000    # -1.0f

    .line 591
    .line 592
    const v21, 0x3f0ccccd    # 0.55f

    .line 593
    .line 594
    .line 595
    const/high16 v23, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const v24, -0x4119999a    # -0.45f

    .line 598
    .line 599
    .line 600
    move-object/from16 v20, v2

    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 606
    .line 607
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v25, -0x40800000    # -1.0f

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const v22, -0x40f33333    # -0.55f

    .line 615
    .line 616
    .line 617
    const v23, -0x4119999a    # -0.45f

    .line 618
    .line 619
    .line 620
    const/high16 v24, -0x40800000    # -1.0f

    .line 621
    .line 622
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v4, 0x41840000    # 16.5f

    .line 626
    .line 627
    const/high16 v6, 0x41780000    # 15.5f

    .line 628
    .line 629
    const/high16 v7, 0x41700000    # 15.0f

    .line 630
    .line 631
    invoke-static {v2, v8, v4, v6, v7}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 632
    .line 633
    .line 634
    const/high16 v4, 0x41780000    # 15.5f

    .line 635
    .line 636
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 637
    .line 638
    const/high16 v7, 0x41600000    # 14.0f

    .line 639
    .line 640
    invoke-static {v2, v7, v6, v4}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/high16 v6, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const-string v4, ""

    .line 650
    .line 651
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 652
    .line 653
    .line 654
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 659
    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    const/4 v2, 0x0

    .line 665
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    const/high16 v2, 0x41980000    # 19.0f

    .line 677
    .line 678
    const/high16 v4, 0x40400000    # 3.0f

    .line 679
    .line 680
    const/high16 v6, 0x40a00000    # 5.0f

    .line 681
    .line 682
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v20

    .line 686
    const/high16 v25, 0x40400000    # 3.0f

    .line 687
    .line 688
    const/high16 v26, 0x40a00000    # 5.0f

    .line 689
    .line 690
    const v21, 0x4079999a    # 3.9f

    .line 691
    .line 692
    .line 693
    const/high16 v22, 0x40400000    # 3.0f

    .line 694
    .line 695
    const/high16 v23, 0x40400000    # 3.0f

    .line 696
    .line 697
    const v24, 0x4079999a    # 3.9f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    move-object/from16 v2, v20

    .line 704
    .line 705
    const/high16 v4, 0x41600000    # 14.0f

    .line 706
    .line 707
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v25, 0x40000000    # 2.0f

    .line 711
    .line 712
    const/high16 v26, 0x40000000    # 2.0f

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const v22, 0x3f8ccccd    # 1.1f

    .line 717
    .line 718
    .line 719
    const v23, 0x3f666666    # 0.9f

    .line 720
    .line 721
    .line 722
    const/high16 v24, 0x40000000    # 2.0f

    .line 723
    .line 724
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v26, -0x40000000    # -2.0f

    .line 731
    .line 732
    const v21, 0x3f8ccccd    # 1.1f

    .line 733
    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    const/high16 v23, 0x40000000    # 2.0f

    .line 738
    .line 739
    const v24, -0x4099999a    # -0.9f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v4, 0x40a00000    # 5.0f

    .line 746
    .line 747
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const/high16 v25, 0x41980000    # 19.0f

    .line 751
    .line 752
    const/high16 v26, 0x40400000    # 3.0f

    .line 753
    .line 754
    const/high16 v21, 0x41a80000    # 21.0f

    .line 755
    .line 756
    const v22, 0x4079999a    # 3.9f

    .line 757
    .line 758
    .line 759
    const v23, 0x41a0cccd    # 20.1f

    .line 760
    .line 761
    .line 762
    const/high16 v24, 0x40400000    # 3.0f

    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const/high16 v4, 0x41980000    # 19.0f

    .line 768
    .line 769
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 770
    .line 771
    .line 772
    const/high16 v6, 0x41600000    # 14.0f

    .line 773
    .line 774
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/high16 v6, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    const-string v4, ""

    .line 782
    .line 783
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 784
    .line 785
    .line 786
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 791
    .line 792
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 793
    .line 794
    .line 795
    move-result-wide v6

    .line 796
    const/4 v2, 0x0

    .line 797
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    const/high16 v2, 0x41300000    # 11.0f

    .line 809
    .line 810
    const/high16 v4, 0x41000000    # 8.0f

    .line 811
    .line 812
    const/high16 v6, 0x41100000    # 9.0f

    .line 813
    .line 814
    const/high16 v7, 0x40000000    # 2.0f

    .line 815
    .line 816
    const/high16 v8, 0x41200000    # 10.0f

    .line 817
    .line 818
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    move-result-object v20

    .line 822
    const/high16 v25, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v26, -0x40800000    # -1.0f

    .line 825
    .line 826
    const v21, 0x3f0ccccd    # 0.55f

    .line 827
    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/high16 v23, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const v24, -0x4119999a    # -0.45f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    move-object/from16 v2, v20

    .line 840
    .line 841
    const/high16 v4, 0x40d00000    # 6.5f

    .line 842
    .line 843
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const/high16 v25, -0x40800000    # -1.0f

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    const v22, -0x40f33333    # -0.55f

    .line 851
    .line 852
    .line 853
    const v23, -0x4119999a    # -0.45f

    .line 854
    .line 855
    .line 856
    const/high16 v24, -0x40800000    # -1.0f

    .line 857
    .line 858
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    const/high16 v6, 0x40e00000    # 7.0f

    .line 862
    .line 863
    const/high16 v7, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/high16 v8, 0x40400000    # 3.0f

    .line 866
    .line 867
    invoke-static {v2, v4, v6, v8, v7}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 868
    .line 869
    .line 870
    const/high16 v4, -0x40000000    # -2.0f

    .line 871
    .line 872
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v26, 0x3f800000    # 1.0f

    .line 876
    .line 877
    const v21, -0x40f33333    # -0.55f

    .line 878
    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/high16 v23, -0x40800000    # -1.0f

    .line 883
    .line 884
    const v24, 0x3ee66666    # 0.45f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const/high16 v4, 0x40200000    # 2.5f

    .line 891
    .line 892
    const/high16 v6, 0x41300000    # 11.0f

    .line 893
    .line 894
    const/high16 v7, 0x41200000    # 10.0f

    .line 895
    .line 896
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const/high16 v6, 0x3f800000    # 1.0f

    .line 901
    .line 902
    const/high16 v8, 0x3f800000    # 1.0f

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    const-string v4, ""

    .line 906
    .line 907
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 908
    .line 909
    .line 910
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 915
    .line 916
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 917
    .line 918
    .line 919
    move-result-wide v6

    .line 920
    const/4 v0, 0x0

    .line 921
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    const/high16 v0, 0x41280000    # 10.5f

    .line 933
    .line 934
    const/high16 v2, -0x3f800000    # -4.0f

    .line 935
    .line 936
    const/high16 v4, 0x418c0000    # 17.5f

    .line 937
    .line 938
    invoke-static {v4, v0, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    const/high16 v17, -0x40800000    # -1.0f

    .line 943
    .line 944
    const/high16 v18, -0x40800000    # -1.0f

    .line 945
    .line 946
    const v14, -0x40f33333    # -0.55f

    .line 947
    .line 948
    .line 949
    const v15, -0x4119999a    # -0.45f

    .line 950
    .line 951
    .line 952
    const/high16 v16, -0x40800000    # -1.0f

    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const/high16 v0, 0x41500000    # 13.0f

    .line 958
    .line 959
    const/high16 v2, 0x40e00000    # 7.0f

    .line 960
    .line 961
    const/high16 v4, 0x3f800000    # 1.0f

    .line 962
    .line 963
    const/high16 v6, 0x40400000    # 3.0f

    .line 964
    .line 965
    invoke-static {v12, v0, v2, v6, v4}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 966
    .line 967
    .line 968
    const/high16 v0, -0x40000000    # -2.0f

    .line 969
    .line 970
    const/high16 v2, 0x40000000    # 2.0f

    .line 971
    .line 972
    invoke-static {v12, v0, v4, v2, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 973
    .line 974
    .line 975
    const/high16 v0, 0x40600000    # 3.5f

    .line 976
    .line 977
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 978
    .line 979
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 980
    .line 981
    invoke-static {v12, v2, v4, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 982
    .line 983
    .line 984
    const/high16 v17, 0x418c0000    # 17.5f

    .line 985
    .line 986
    const/high16 v18, 0x41280000    # 10.5f

    .line 987
    .line 988
    const v13, 0x41886666    # 17.05f

    .line 989
    .line 990
    .line 991
    const/high16 v14, 0x41380000    # 11.5f

    .line 992
    .line 993
    const/high16 v15, 0x418c0000    # 17.5f

    .line 994
    .line 995
    const v16, 0x4130cccd    # 11.05f

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    sput-object v0, Landroidx/compose/material/icons/twotone/_23mpKt;->__23mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1031
    .line 1032
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v0
.end method
