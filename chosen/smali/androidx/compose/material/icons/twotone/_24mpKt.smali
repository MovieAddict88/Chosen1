.class public final Landroidx/compose/material/icons/twotone/_24mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __24mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_24mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_24mpKt;->__24mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._24mp"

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
    const/high16 v7, 0x41980000    # 19.0f

    .line 80
    .line 81
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v25, -0x40800000    # -1.0f

    .line 85
    .line 86
    const/high16 v26, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const v22, 0x3f0ccccd    # 0.55f

    .line 91
    .line 92
    .line 93
    const v23, -0x4119999a    # -0.45f

    .line 94
    .line 95
    .line 96
    const/high16 v24, 0x3f800000    # 1.0f

    .line 97
    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v4, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/high16 v6, -0x3f400000    # -6.0f

    .line 106
    .line 107
    const/high16 v7, -0x40400000    # -1.5f

    .line 108
    .line 109
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 110
    .line 111
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41880000    # 17.0f

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v25, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const v21, 0x3f0ccccd    # 0.55f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/high16 v23, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const v24, 0x3ee66666    # 0.45f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x41500000    # 13.0f

    .line 135
    .line 136
    const/high16 v6, 0x40b00000    # 5.5f

    .line 137
    .line 138
    const/high16 v7, 0x41800000    # 16.0f

    .line 139
    .line 140
    invoke-static {v2, v7, v4, v6, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x41800000    # 16.0f

    .line 144
    .line 145
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 146
    .line 147
    const/high16 v7, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-static {v2, v7, v4, v6, v8}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, -0x40800000    # -1.0f

    .line 153
    .line 154
    const/high16 v6, 0x41200000    # 10.0f

    .line 155
    .line 156
    const/high16 v7, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/high16 v8, 0x40400000    # 3.0f

    .line 159
    .line 160
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x41800000    # 16.0f

    .line 164
    .line 165
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 166
    .line 167
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 168
    .line 169
    invoke-static {v2, v8, v4, v6, v7}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x41100000    # 9.0f

    .line 173
    .line 174
    const/high16 v6, 0x40b00000    # 5.5f

    .line 175
    .line 176
    const/high16 v7, 0x40d00000    # 6.5f

    .line 177
    .line 178
    invoke-static {v2, v6, v7, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v26, -0x40800000    # -1.0f

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const v22, -0x40f33333    # -0.55f

    .line 186
    .line 187
    .line 188
    const v23, 0x3ee66666    # 0.45f

    .line 189
    .line 190
    .line 191
    const/high16 v24, -0x40800000    # -1.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x40e00000    # 7.0f

    .line 197
    .line 198
    const/high16 v6, 0x40000000    # 2.0f

    .line 199
    .line 200
    const/high16 v7, 0x40b00000    # 5.5f

    .line 201
    .line 202
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 203
    .line 204
    invoke-static {v2, v6, v4, v8, v7}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x41200000    # 10.0f

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v26, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const v21, 0x3f0ccccd    # 0.55f

    .line 215
    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/high16 v23, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const v24, 0x3ee66666    # 0.45f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x41000000    # 8.0f

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v25, -0x40800000    # -1.0f

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const v22, 0x3f0ccccd    # 0.55f

    .line 237
    .line 238
    .line 239
    const v23, -0x4119999a    # -0.45f

    .line 240
    .line 241
    .line 242
    const/high16 v24, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v6, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/high16 v7, 0x40400000    # 3.0f

    .line 250
    .line 251
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 252
    .line 253
    invoke-static {v2, v4, v6, v7, v8}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x41580000    # 13.5f

    .line 257
    .line 258
    const/high16 v6, 0x40c00000    # 6.0f

    .line 259
    .line 260
    const/high16 v7, 0x41100000    # 9.0f

    .line 261
    .line 262
    const/high16 v8, 0x40d00000    # 6.5f

    .line 263
    .line 264
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 265
    .line 266
    .line 267
    const/high16 v25, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/high16 v26, -0x40800000    # -1.0f

    .line 270
    .line 271
    const v22, -0x40f33333    # -0.55f

    .line 272
    .line 273
    .line 274
    const v23, 0x3ee66666    # 0.45f

    .line 275
    .line 276
    .line 277
    const/high16 v24, -0x40800000    # -1.0f

    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v4, 0x40900000    # 4.5f

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v26, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const v21, 0x3f0ccccd    # 0.55f

    .line 290
    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/high16 v23, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const v24, 0x3ee66666    # 0.45f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x41300000    # 11.0f

    .line 303
    .line 304
    const/high16 v6, -0x40800000    # -1.0f

    .line 305
    .line 306
    const/high16 v7, 0x41600000    # 14.0f

    .line 307
    .line 308
    const/high16 v8, 0x40a00000    # 5.0f

    .line 309
    .line 310
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 311
    .line 312
    .line 313
    const/high16 v4, 0x41080000    # 8.5f

    .line 314
    .line 315
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 316
    .line 317
    const/high16 v8, 0x40400000    # 3.0f

    .line 318
    .line 319
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x41580000    # 13.5f

    .line 323
    .line 324
    const/high16 v6, 0x40c00000    # 6.0f

    .line 325
    .line 326
    const/high16 v7, 0x40900000    # 4.5f

    .line 327
    .line 328
    invoke-static {v2, v7, v6, v4}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v16, 0x3800

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const v6, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    const v8, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const/high16 v9, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/high16 v12, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const-string v4, ""

    .line 351
    .line 352
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    const/high16 v2, 0x41700000    # 15.0f

    .line 378
    .line 379
    const/high16 v4, -0x40400000    # -1.5f

    .line 380
    .line 381
    const/high16 v6, 0x41600000    # 14.0f

    .line 382
    .line 383
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 384
    .line 385
    invoke-static {v2, v6, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const v6, 0x3e99999a    # 0.3f

    .line 390
    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    const-string v4, ""

    .line 394
    .line 395
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    const/high16 v2, 0x40f00000    # 7.5f

    .line 421
    .line 422
    const/high16 v4, 0x41200000    # 10.0f

    .line 423
    .line 424
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/high16 v7, 0x40400000    # 3.0f

    .line 427
    .line 428
    const/high16 v8, 0x41600000    # 14.0f

    .line 429
    .line 430
    invoke-static {v2, v8, v6, v7, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/high16 v4, 0x40900000    # 4.5f

    .line 435
    .line 436
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 437
    .line 438
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 439
    .line 440
    invoke-static {v2, v7, v6, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 441
    .line 442
    .line 443
    const/high16 v4, -0x3f600000    # -5.0f

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v25, -0x40800000    # -1.0f

    .line 449
    .line 450
    const/high16 v26, -0x40800000    # -1.0f

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const v22, -0x40f33333    # -0.55f

    .line 455
    .line 456
    .line 457
    const v23, -0x4119999a    # -0.45f

    .line 458
    .line 459
    .line 460
    const/high16 v24, -0x40800000    # -1.0f

    .line 461
    .line 462
    move-object/from16 v20, v2

    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v4, 0x40e00000    # 7.0f

    .line 468
    .line 469
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v26, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const v21, -0x40f33333    # -0.55f

    .line 475
    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/high16 v23, -0x40800000    # -1.0f

    .line 480
    .line 481
    const v24, 0x3ee66666    # 0.45f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v4, 0x41600000    # 14.0f

    .line 488
    .line 489
    const/high16 v6, 0x40a00000    # 5.0f

    .line 490
    .line 491
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 492
    .line 493
    invoke-static {v2, v6, v7, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/high16 v6, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/high16 v8, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const-string v4, ""

    .line 503
    .line 504
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 505
    .line 506
    .line 507
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    const/4 v2, 0x0

    .line 518
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 530
    .line 531
    const/high16 v4, 0x41700000    # 15.0f

    .line 532
    .line 533
    const/high16 v6, 0x40c00000    # 6.0f

    .line 534
    .line 535
    const/high16 v7, 0x41880000    # 17.0f

    .line 536
    .line 537
    const/high16 v8, 0x41480000    # 12.5f

    .line 538
    .line 539
    invoke-static {v7, v8, v2, v6, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const/high16 v4, 0x41880000    # 17.0f

    .line 544
    .line 545
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v4, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v25, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/high16 v26, -0x40800000    # -1.0f

    .line 556
    .line 557
    const v21, 0x3f0ccccd    # 0.55f

    .line 558
    .line 559
    .line 560
    const/high16 v23, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const v24, -0x4119999a    # -0.45f

    .line 563
    .line 564
    .line 565
    move-object/from16 v20, v2

    .line 566
    .line 567
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 571
    .line 572
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v25, 0x41880000    # 17.0f

    .line 576
    .line 577
    const/high16 v26, 0x41480000    # 12.5f

    .line 578
    .line 579
    const/high16 v21, 0x41900000    # 18.0f

    .line 580
    .line 581
    const v22, 0x414f3333    # 12.95f

    .line 582
    .line 583
    .line 584
    const v23, 0x418c6666    # 17.55f

    .line 585
    .line 586
    .line 587
    const/high16 v24, 0x41480000    # 12.5f

    .line 588
    .line 589
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v4, 0x41780000    # 15.5f

    .line 593
    .line 594
    const/high16 v6, 0x41700000    # 15.0f

    .line 595
    .line 596
    const/high16 v7, 0x41600000    # 14.0f

    .line 597
    .line 598
    const/high16 v8, 0x41840000    # 16.5f

    .line 599
    .line 600
    invoke-static {v2, v8, v4, v6, v7}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 601
    .line 602
    .line 603
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 604
    .line 605
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/high16 v6, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/high16 v8, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    const-string v4, ""

    .line 615
    .line 616
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 617
    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 624
    .line 625
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 626
    .line 627
    .line 628
    move-result-wide v6

    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    const/high16 v2, 0x41980000    # 19.0f

    .line 642
    .line 643
    const/high16 v4, 0x40400000    # 3.0f

    .line 644
    .line 645
    const/high16 v6, 0x40a00000    # 5.0f

    .line 646
    .line 647
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v20

    .line 651
    const/high16 v25, 0x40400000    # 3.0f

    .line 652
    .line 653
    const/high16 v26, 0x40a00000    # 5.0f

    .line 654
    .line 655
    const v21, 0x4079999a    # 3.9f

    .line 656
    .line 657
    .line 658
    const/high16 v22, 0x40400000    # 3.0f

    .line 659
    .line 660
    const/high16 v23, 0x40400000    # 3.0f

    .line 661
    .line 662
    const v24, 0x4079999a    # 3.9f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    move-object/from16 v2, v20

    .line 669
    .line 670
    const/high16 v4, 0x41600000    # 14.0f

    .line 671
    .line 672
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v25, 0x40000000    # 2.0f

    .line 676
    .line 677
    const/high16 v26, 0x40000000    # 2.0f

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    const v22, 0x3f8ccccd    # 1.1f

    .line 682
    .line 683
    .line 684
    const v23, 0x3f666666    # 0.9f

    .line 685
    .line 686
    .line 687
    const/high16 v24, 0x40000000    # 2.0f

    .line 688
    .line 689
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v26, -0x40000000    # -2.0f

    .line 696
    .line 697
    const v21, 0x3f8ccccd    # 1.1f

    .line 698
    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const/high16 v23, 0x40000000    # 2.0f

    .line 703
    .line 704
    const v24, -0x4099999a    # -0.9f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v4, 0x40a00000    # 5.0f

    .line 711
    .line 712
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v25, 0x41980000    # 19.0f

    .line 716
    .line 717
    const/high16 v26, 0x40400000    # 3.0f

    .line 718
    .line 719
    const/high16 v21, 0x41a80000    # 21.0f

    .line 720
    .line 721
    const v22, 0x4079999a    # 3.9f

    .line 722
    .line 723
    .line 724
    const v23, 0x41a0cccd    # 20.1f

    .line 725
    .line 726
    .line 727
    const/high16 v24, 0x40400000    # 3.0f

    .line 728
    .line 729
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const/high16 v4, 0x41980000    # 19.0f

    .line 733
    .line 734
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 735
    .line 736
    .line 737
    const/high16 v6, 0x41600000    # 14.0f

    .line 738
    .line 739
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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
    const/4 v2, 0x0

    .line 762
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 774
    .line 775
    const/high16 v4, 0x41000000    # 8.0f

    .line 776
    .line 777
    const/high16 v6, 0x40000000    # 2.0f

    .line 778
    .line 779
    const/high16 v7, 0x41100000    # 9.0f

    .line 780
    .line 781
    const/high16 v8, 0x41200000    # 10.0f

    .line 782
    .line 783
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    move-result-object v20

    .line 787
    const/high16 v25, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/high16 v26, -0x40800000    # -1.0f

    .line 790
    .line 791
    const v21, 0x3f0ccccd    # 0.55f

    .line 792
    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const/high16 v23, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const v24, -0x4119999a    # -0.45f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    move-object/from16 v2, v20

    .line 805
    .line 806
    const/high16 v4, 0x40d00000    # 6.5f

    .line 807
    .line 808
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const/high16 v25, -0x40800000    # -1.0f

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
    const/high16 v4, 0x40e00000    # 7.0f

    .line 827
    .line 828
    const/high16 v6, 0x40d00000    # 6.5f

    .line 829
    .line 830
    const/high16 v7, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const/high16 v8, 0x40400000    # 3.0f

    .line 833
    .line 834
    invoke-static {v2, v6, v4, v8, v7}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 835
    .line 836
    .line 837
    const/high16 v4, -0x40000000    # -2.0f

    .line 838
    .line 839
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const/high16 v26, 0x3f800000    # 1.0f

    .line 843
    .line 844
    const v21, -0x40f33333    # -0.55f

    .line 845
    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    const/high16 v23, -0x40800000    # -1.0f

    .line 850
    .line 851
    const v24, 0x3ee66666    # 0.45f

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const/high16 v4, 0x40200000    # 2.5f

    .line 858
    .line 859
    const/high16 v6, 0x41300000    # 11.0f

    .line 860
    .line 861
    const/high16 v7, 0x41200000    # 10.0f

    .line 862
    .line 863
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const/high16 v6, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/high16 v8, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    const-string v4, ""

    .line 873
    .line 874
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 875
    .line 876
    .line 877
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 884
    .line 885
    .line 886
    move-result-wide v6

    .line 887
    const/4 v0, 0x0

    .line 888
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 896
    .line 897
    .line 898
    move-result v11

    .line 899
    const/high16 v0, 0x41380000    # 11.5f

    .line 900
    .line 901
    const/high16 v2, 0x41800000    # 16.0f

    .line 902
    .line 903
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-static {v2, v0, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const/high16 v2, -0x40400000    # -1.5f

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const/high16 v2, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const/high16 v2, -0x40400000    # -1.5f

    .line 922
    .line 923
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const/high16 v2, -0x40800000    # -1.0f

    .line 927
    .line 928
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 932
    .line 933
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const/high16 v2, -0x40400000    # -1.5f

    .line 937
    .line 938
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const/high16 v2, 0x40400000    # 3.0f

    .line 942
    .line 943
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const/high16 v2, -0x40400000    # -1.5f

    .line 947
    .line 948
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 952
    .line 953
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const/high16 v2, -0x40400000    # -1.5f

    .line 957
    .line 958
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    const/high16 v2, 0x40900000    # 4.5f

    .line 962
    .line 963
    const/high16 v4, 0x40400000    # 3.0f

    .line 964
    .line 965
    invoke-static {v0, v6, v2, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const/high16 v6, 0x3f800000    # 1.0f

    .line 970
    .line 971
    const/4 v7, 0x0

    .line 972
    const-string v4, ""

    .line 973
    .line 974
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    sput-object v0, Landroidx/compose/material/icons/twotone/_24mpKt;->__24mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 983
    .line 984
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    return-object v0
.end method
