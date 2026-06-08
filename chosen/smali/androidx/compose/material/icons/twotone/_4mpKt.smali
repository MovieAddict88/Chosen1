.class public final Landroidx/compose/material/icons/twotone/_4mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __4mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_4mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_4mpKt;->__4mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._4mp"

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
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    const/high16 v7, 0x41600000    # 14.0f

    .line 72
    .line 73
    invoke-static {v2, v7, v6, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 123
    .line 124
    const/high16 v4, 0x40a00000    # 5.0f

    .line 125
    .line 126
    const/high16 v6, 0x41600000    # 14.0f

    .line 127
    .line 128
    invoke-static {v4, v2, v6, v4, v4}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/high16 v4, 0x41900000    # 18.0f

    .line 133
    .line 134
    const/high16 v6, 0x41800000    # 16.0f

    .line 135
    .line 136
    const/high16 v7, 0x41580000    # 13.5f

    .line 137
    .line 138
    const/high16 v8, 0x41980000    # 19.0f

    .line 139
    .line 140
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v25, -0x40800000    # -1.0f

    .line 144
    .line 145
    const/high16 v26, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const v22, 0x3f0ccccd    # 0.55f

    .line 150
    .line 151
    .line 152
    const v23, -0x4119999a    # -0.45f

    .line 153
    .line 154
    .line 155
    const/high16 v24, 0x3f800000    # 1.0f

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/high16 v6, -0x3f400000    # -6.0f

    .line 165
    .line 166
    const/high16 v7, -0x40400000    # -1.5f

    .line 167
    .line 168
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 169
    .line 170
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41880000    # 17.0f

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x41900000    # 18.0f

    .line 179
    .line 180
    const/high16 v26, 0x41580000    # 13.5f

    .line 181
    .line 182
    const v21, 0x418c6666    # 17.55f

    .line 183
    .line 184
    .line 185
    const/high16 v22, 0x41480000    # 12.5f

    .line 186
    .line 187
    const/high16 v23, 0x41900000    # 18.0f

    .line 188
    .line 189
    const v24, 0x414f3333    # 12.95f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x41180000    # 9.5f

    .line 196
    .line 197
    const/high16 v6, 0x41300000    # 11.0f

    .line 198
    .line 199
    const/high16 v7, 0x40b00000    # 5.5f

    .line 200
    .line 201
    const/high16 v8, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-static {v2, v4, v7, v6, v8}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 207
    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 209
    .line 210
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 211
    .line 212
    const/high16 v8, 0x41600000    # 14.0f

    .line 213
    .line 214
    invoke-static {v2, v7, v4, v8, v6}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41200000    # 10.0f

    .line 218
    .line 219
    const/high16 v6, -0x40800000    # -1.0f

    .line 220
    .line 221
    const/high16 v7, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 224
    .line 225
    invoke-static {v2, v7, v4, v6, v8}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x40b00000    # 5.5f

    .line 229
    .line 230
    const/high16 v6, 0x41200000    # 10.0f

    .line 231
    .line 232
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 233
    .line 234
    const/high16 v8, -0x40400000    # -1.5f

    .line 235
    .line 236
    invoke-static {v2, v8, v6, v7, v4}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/high16 v6, 0x41580000    # 13.5f

    .line 242
    .line 243
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v25, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/high16 v26, -0x40800000    # -1.0f

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const v22, -0x40f33333    # -0.55f

    .line 253
    .line 254
    .line 255
    const v23, 0x3ee66666    # 0.45f

    .line 256
    .line 257
    .line 258
    const/high16 v24, -0x40800000    # -1.0f

    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v4, 0x40900000    # 4.5f

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v26, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const v21, 0x3f0ccccd    # 0.55f

    .line 271
    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/high16 v23, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const v24, 0x3ee66666    # 0.45f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v4, 0x41300000    # 11.0f

    .line 284
    .line 285
    const/high16 v6, -0x40800000    # -1.0f

    .line 286
    .line 287
    const/high16 v7, 0x40a00000    # 5.0f

    .line 288
    .line 289
    const/high16 v8, 0x41600000    # 14.0f

    .line 290
    .line 291
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x41080000    # 8.5f

    .line 295
    .line 296
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 297
    .line 298
    const/high16 v8, 0x40400000    # 3.0f

    .line 299
    .line 300
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x40c00000    # 6.0f

    .line 304
    .line 305
    const/high16 v6, 0x40900000    # 4.5f

    .line 306
    .line 307
    const/high16 v7, 0x41580000    # 13.5f

    .line 308
    .line 309
    invoke-static {v2, v6, v4, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const v6, 0x3e99999a    # 0.3f

    .line 314
    .line 315
    .line 316
    const v8, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    const/4 v7, 0x0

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
    const/high16 v2, 0x40f00000    # 7.5f

    .line 348
    .line 349
    const/high16 v4, 0x41200000    # 10.0f

    .line 350
    .line 351
    const/high16 v6, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/high16 v7, 0x40400000    # 3.0f

    .line 354
    .line 355
    const/high16 v8, 0x41600000    # 14.0f

    .line 356
    .line 357
    invoke-static {v2, v8, v6, v7, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/high16 v4, 0x40900000    # 4.5f

    .line 362
    .line 363
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 364
    .line 365
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 366
    .line 367
    invoke-static {v2, v7, v6, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 368
    .line 369
    .line 370
    const/high16 v4, -0x3f600000    # -5.0f

    .line 371
    .line 372
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v25, -0x40800000    # -1.0f

    .line 376
    .line 377
    const/high16 v26, -0x40800000    # -1.0f

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const v22, -0x40f33333    # -0.55f

    .line 382
    .line 383
    .line 384
    const v23, -0x4119999a    # -0.45f

    .line 385
    .line 386
    .line 387
    const/high16 v24, -0x40800000    # -1.0f

    .line 388
    .line 389
    move-object/from16 v20, v2

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v4, 0x40e00000    # 7.0f

    .line 395
    .line 396
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v26, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const v21, -0x40f33333    # -0.55f

    .line 402
    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/high16 v23, -0x40800000    # -1.0f

    .line 407
    .line 408
    const v24, 0x3ee66666    # 0.45f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v4, 0x40a00000    # 5.0f

    .line 415
    .line 416
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 417
    .line 418
    const/high16 v7, 0x41600000    # 14.0f

    .line 419
    .line 420
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/high16 v8, 0x3f800000    # 1.0f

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v4, 0x41940000    # 18.5f

    .line 459
    .line 460
    const/high16 v6, 0x41880000    # 17.0f

    .line 461
    .line 462
    const/high16 v7, 0x41580000    # 13.5f

    .line 463
    .line 464
    const/high16 v8, 0x41700000    # 15.0f

    .line 465
    .line 466
    invoke-static {v7, v4, v8, v6, v2}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v20

    .line 470
    const/high16 v25, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v26, -0x40800000    # -1.0f

    .line 473
    .line 474
    const v21, 0x3f0ccccd    # 0.55f

    .line 475
    .line 476
    .line 477
    const/high16 v23, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const v24, -0x4119999a    # -0.45f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    move-object/from16 v2, v20

    .line 486
    .line 487
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 488
    .line 489
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v25, -0x40800000    # -1.0f

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const v22, -0x40f33333    # -0.55f

    .line 497
    .line 498
    .line 499
    const v23, -0x4119999a    # -0.45f

    .line 500
    .line 501
    .line 502
    const/high16 v24, -0x40800000    # -1.0f

    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 508
    .line 509
    const/high16 v6, 0x41940000    # 18.5f

    .line 510
    .line 511
    const/high16 v7, 0x41700000    # 15.0f

    .line 512
    .line 513
    const/high16 v8, 0x41600000    # 14.0f

    .line 514
    .line 515
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v4, 0x41700000    # 15.0f

    .line 519
    .line 520
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 521
    .line 522
    const/high16 v7, 0x41600000    # 14.0f

    .line 523
    .line 524
    invoke-static {v2, v6, v6, v4, v7}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const-string v4, ""

    .line 534
    .line 535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const/4 v2, 0x0

    .line 549
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    const/high16 v2, 0x41980000    # 19.0f

    .line 561
    .line 562
    const/high16 v4, 0x40400000    # 3.0f

    .line 563
    .line 564
    const/high16 v6, 0x40a00000    # 5.0f

    .line 565
    .line 566
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    move-result-object v20

    .line 570
    const/high16 v25, 0x40400000    # 3.0f

    .line 571
    .line 572
    const/high16 v26, 0x40a00000    # 5.0f

    .line 573
    .line 574
    const v21, 0x4079999a    # 3.9f

    .line 575
    .line 576
    .line 577
    const/high16 v22, 0x40400000    # 3.0f

    .line 578
    .line 579
    const/high16 v23, 0x40400000    # 3.0f

    .line 580
    .line 581
    const v24, 0x4079999a    # 3.9f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    move-object/from16 v2, v20

    .line 588
    .line 589
    const/high16 v4, 0x41600000    # 14.0f

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v25, 0x40000000    # 2.0f

    .line 595
    .line 596
    const/high16 v26, 0x40000000    # 2.0f

    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    const v22, 0x3f8ccccd    # 1.1f

    .line 601
    .line 602
    .line 603
    const v23, 0x3f666666    # 0.9f

    .line 604
    .line 605
    .line 606
    const/high16 v24, 0x40000000    # 2.0f

    .line 607
    .line 608
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v26, -0x40000000    # -2.0f

    .line 615
    .line 616
    const v21, 0x3f8ccccd    # 1.1f

    .line 617
    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    const/high16 v23, 0x40000000    # 2.0f

    .line 622
    .line 623
    const v24, -0x4099999a    # -0.9f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v4, 0x40a00000    # 5.0f

    .line 630
    .line 631
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v25, 0x41980000    # 19.0f

    .line 635
    .line 636
    const/high16 v26, 0x40400000    # 3.0f

    .line 637
    .line 638
    const/high16 v21, 0x41a80000    # 21.0f

    .line 639
    .line 640
    const v22, 0x4079999a    # 3.9f

    .line 641
    .line 642
    .line 643
    const v23, 0x41a0cccd    # 20.1f

    .line 644
    .line 645
    .line 646
    const/high16 v24, 0x40400000    # 3.0f

    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v4, 0x41980000    # 19.0f

    .line 652
    .line 653
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 654
    .line 655
    .line 656
    const/high16 v6, 0x41600000    # 14.0f

    .line 657
    .line 658
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/high16 v6, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const-string v4, ""

    .line 666
    .line 667
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 675
    .line 676
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 677
    .line 678
    .line 679
    move-result-wide v6

    .line 680
    const/4 v0, 0x0

    .line 681
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    const/high16 v0, 0x41480000    # 12.5f

    .line 693
    .line 694
    const/high16 v2, 0x41380000    # 11.5f

    .line 695
    .line 696
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/high16 v2, -0x40400000    # -1.5f

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const/high16 v2, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v2, -0x40400000    # -1.5f

    .line 715
    .line 716
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v2, -0x40800000    # -1.0f

    .line 720
    .line 721
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 725
    .line 726
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v2, -0x40400000    # -1.5f

    .line 730
    .line 731
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const/high16 v2, 0x40400000    # 3.0f

    .line 735
    .line 736
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v2, -0x40400000    # -1.5f

    .line 740
    .line 741
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 745
    .line 746
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v2, -0x40400000    # -1.5f

    .line 750
    .line 751
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v2, 0x40900000    # 4.5f

    .line 755
    .line 756
    const/high16 v4, 0x40400000    # 3.0f

    .line 757
    .line 758
    invoke-static {v0, v6, v2, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const/high16 v6, 0x3f800000    # 1.0f

    .line 763
    .line 764
    const/4 v7, 0x0

    .line 765
    const-string v4, ""

    .line 766
    .line 767
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    sput-object v0, Landroidx/compose/material/icons/twotone/_4mpKt;->__4mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 776
    .line 777
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    return-object v0
.end method
