.class public final Landroidx/compose/material/icons/twotone/_2mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __2mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_2mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_2mpKt;->__2mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._2mp"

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
    const/high16 v6, -0x40400000    # -1.5f

    .line 108
    .line 109
    const/high16 v7, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-static {v2, v7, v8, v6, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 142
    .line 143
    const/high16 v6, 0x41200000    # 10.0f

    .line 144
    .line 145
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v4, 0x40b00000    # 5.5f

    .line 166
    .line 167
    const/high16 v6, 0x40e00000    # 7.0f

    .line 168
    .line 169
    const/high16 v7, 0x40000000    # 2.0f

    .line 170
    .line 171
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 172
    .line 173
    invoke-static {v2, v7, v6, v8, v4}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v4, 0x40600000    # 3.5f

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
    const/high16 v4, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v4, -0x40000000    # -2.0f

    .line 217
    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v7, 0x40400000    # 3.0f

    .line 221
    .line 222
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    invoke-static {v2, v4, v6, v7, v8}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x40c00000    # 6.0f

    .line 228
    .line 229
    const/high16 v6, 0x41100000    # 9.0f

    .line 230
    .line 231
    const/high16 v7, 0x41580000    # 13.5f

    .line 232
    .line 233
    const/high16 v8, 0x41200000    # 10.0f

    .line 234
    .line 235
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v25, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/high16 v26, -0x40800000    # -1.0f

    .line 241
    .line 242
    const v22, -0x40f33333    # -0.55f

    .line 243
    .line 244
    .line 245
    const v23, 0x3ee66666    # 0.45f

    .line 246
    .line 247
    .line 248
    const/high16 v24, -0x40800000    # -1.0f

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40900000    # 4.5f

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v26, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const v21, 0x3f0ccccd    # 0.55f

    .line 261
    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/high16 v23, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const v24, 0x3ee66666    # 0.45f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v4, 0x41300000    # 11.0f

    .line 274
    .line 275
    const/high16 v6, -0x40800000    # -1.0f

    .line 276
    .line 277
    const/high16 v7, 0x40a00000    # 5.0f

    .line 278
    .line 279
    const/high16 v8, 0x41600000    # 14.0f

    .line 280
    .line 281
    invoke-static {v2, v7, v4, v8, v6}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x41080000    # 8.5f

    .line 285
    .line 286
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 287
    .line 288
    const/high16 v8, 0x40400000    # 3.0f

    .line 289
    .line 290
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v4, 0x40c00000    # 6.0f

    .line 294
    .line 295
    const/high16 v6, 0x40900000    # 4.5f

    .line 296
    .line 297
    const/high16 v7, 0x41580000    # 13.5f

    .line 298
    .line 299
    invoke-static {v2, v6, v4, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/16 v16, 0x3800

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const v6, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    const v8, 0x3e99999a    # 0.3f

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/high16 v9, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v12, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const-string v4, ""

    .line 322
    .line 323
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    const/high16 v2, -0x40400000    # -1.5f

    .line 349
    .line 350
    const/high16 v4, 0x41700000    # 15.0f

    .line 351
    .line 352
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 353
    .line 354
    const/high16 v7, 0x41600000    # 14.0f

    .line 355
    .line 356
    invoke-static {v4, v7, v6, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const v6, 0x3e99999a    # 0.3f

    .line 361
    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    const-string v4, ""

    .line 365
    .line 366
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    const/high16 v2, 0x40f00000    # 7.5f

    .line 392
    .line 393
    const/high16 v4, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/high16 v6, 0x40400000    # 3.0f

    .line 396
    .line 397
    const/high16 v7, 0x41200000    # 10.0f

    .line 398
    .line 399
    const/high16 v8, 0x41600000    # 14.0f

    .line 400
    .line 401
    invoke-static {v2, v8, v4, v6, v7}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/high16 v4, 0x40900000    # 4.5f

    .line 406
    .line 407
    const/high16 v6, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 410
    .line 411
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 412
    .line 413
    invoke-static {v2, v7, v6, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v4, -0x3f600000    # -5.0f

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v25, -0x40800000    # -1.0f

    .line 422
    .line 423
    const/high16 v26, -0x40800000    # -1.0f

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const v22, -0x40f33333    # -0.55f

    .line 428
    .line 429
    .line 430
    const v23, -0x4119999a    # -0.45f

    .line 431
    .line 432
    .line 433
    const/high16 v24, -0x40800000    # -1.0f

    .line 434
    .line 435
    move-object/from16 v20, v2

    .line 436
    .line 437
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v4, 0x40e00000    # 7.0f

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v26, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const v21, -0x40f33333    # -0.55f

    .line 448
    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/high16 v23, -0x40800000    # -1.0f

    .line 453
    .line 454
    const v24, 0x3ee66666    # 0.45f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 461
    .line 462
    const/high16 v6, 0x40a00000    # 5.0f

    .line 463
    .line 464
    const/high16 v7, 0x41600000    # 14.0f

    .line 465
    .line 466
    invoke-static {v2, v6, v4, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/high16 v6, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v8, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    const-string v4, ""

    .line 476
    .line 477
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 487
    .line 488
    .line 489
    move-result-wide v6

    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    const/high16 v2, 0x41940000    # 18.5f

    .line 503
    .line 504
    const/high16 v4, 0x41880000    # 17.0f

    .line 505
    .line 506
    const/high16 v6, 0x40000000    # 2.0f

    .line 507
    .line 508
    const/high16 v7, 0x41700000    # 15.0f

    .line 509
    .line 510
    const/high16 v8, 0x41580000    # 13.5f

    .line 511
    .line 512
    invoke-static {v8, v2, v7, v4, v6}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    const/high16 v25, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/high16 v26, -0x40800000    # -1.0f

    .line 519
    .line 520
    const v21, 0x3f0ccccd    # 0.55f

    .line 521
    .line 522
    .line 523
    const/high16 v23, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const v24, -0x4119999a    # -0.45f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    move-object/from16 v2, v20

    .line 532
    .line 533
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 534
    .line 535
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v25, -0x40800000    # -1.0f

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const v22, -0x40f33333    # -0.55f

    .line 543
    .line 544
    .line 545
    const v23, -0x4119999a    # -0.45f

    .line 546
    .line 547
    .line 548
    const/high16 v24, -0x40800000    # -1.0f

    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 554
    .line 555
    const/high16 v6, 0x41940000    # 18.5f

    .line 556
    .line 557
    const/high16 v8, 0x41600000    # 14.0f

    .line 558
    .line 559
    invoke-static {v2, v4, v6, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 560
    .line 561
    .line 562
    const/high16 v4, 0x41700000    # 15.0f

    .line 563
    .line 564
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 565
    .line 566
    const/high16 v7, 0x41600000    # 14.0f

    .line 567
    .line 568
    invoke-static {v2, v6, v6, v4, v7}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/high16 v6, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/high16 v8, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    const-string v4, ""

    .line 578
    .line 579
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 580
    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 587
    .line 588
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 589
    .line 590
    .line 591
    move-result-wide v6

    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    const/high16 v2, 0x40400000    # 3.0f

    .line 605
    .line 606
    const/high16 v4, 0x41980000    # 19.0f

    .line 607
    .line 608
    const/high16 v6, 0x40a00000    # 5.0f

    .line 609
    .line 610
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    const/high16 v25, 0x40400000    # 3.0f

    .line 615
    .line 616
    const/high16 v26, 0x40a00000    # 5.0f

    .line 617
    .line 618
    const v21, 0x4079999a    # 3.9f

    .line 619
    .line 620
    .line 621
    const/high16 v22, 0x40400000    # 3.0f

    .line 622
    .line 623
    const/high16 v23, 0x40400000    # 3.0f

    .line 624
    .line 625
    const v24, 0x4079999a    # 3.9f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    move-object/from16 v2, v20

    .line 632
    .line 633
    const/high16 v4, 0x41600000    # 14.0f

    .line 634
    .line 635
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v25, 0x40000000    # 2.0f

    .line 639
    .line 640
    const/high16 v26, 0x40000000    # 2.0f

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const v22, 0x3f8ccccd    # 1.1f

    .line 645
    .line 646
    .line 647
    const v23, 0x3f666666    # 0.9f

    .line 648
    .line 649
    .line 650
    const/high16 v24, 0x40000000    # 2.0f

    .line 651
    .line 652
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v26, -0x40000000    # -2.0f

    .line 659
    .line 660
    const v21, 0x3f8ccccd    # 1.1f

    .line 661
    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/high16 v23, 0x40000000    # 2.0f

    .line 666
    .line 667
    const v24, -0x4099999a    # -0.9f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v4, 0x40a00000    # 5.0f

    .line 674
    .line 675
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v25, 0x41980000    # 19.0f

    .line 679
    .line 680
    const/high16 v26, 0x40400000    # 3.0f

    .line 681
    .line 682
    const/high16 v21, 0x41a80000    # 21.0f

    .line 683
    .line 684
    const v22, 0x4079999a    # 3.9f

    .line 685
    .line 686
    .line 687
    const v23, 0x41a0cccd    # 20.1f

    .line 688
    .line 689
    .line 690
    const/high16 v24, 0x40400000    # 3.0f

    .line 691
    .line 692
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v4, 0x41980000    # 19.0f

    .line 696
    .line 697
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 698
    .line 699
    .line 700
    const/high16 v6, 0x41600000    # 14.0f

    .line 701
    .line 702
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const/high16 v6, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    const-string v4, ""

    .line 710
    .line 711
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 712
    .line 713
    .line 714
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 719
    .line 720
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    const/4 v0, 0x0

    .line 725
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    const/high16 v0, 0x41680000    # 14.5f

    .line 737
    .line 738
    const/high16 v2, 0x40000000    # 2.0f

    .line 739
    .line 740
    const/high16 v4, 0x41100000    # 9.0f

    .line 741
    .line 742
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 743
    .line 744
    const/high16 v7, 0x41200000    # 10.0f

    .line 745
    .line 746
    invoke-static {v0, v7, v6, v4, v2}, Lr/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    const/high16 v17, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/high16 v18, -0x40800000    # -1.0f

    .line 753
    .line 754
    const v13, 0x3f0ccccd    # 0.55f

    .line 755
    .line 756
    .line 757
    const/high16 v15, 0x3f800000    # 1.0f

    .line 758
    .line 759
    const v16, -0x4119999a    # -0.45f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v0, 0x40d00000    # 6.5f

    .line 766
    .line 767
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v17, -0x40800000    # -1.0f

    .line 771
    .line 772
    const/4 v13, 0x0

    .line 773
    const v14, -0x40f33333    # -0.55f

    .line 774
    .line 775
    .line 776
    const v15, -0x4119999a    # -0.45f

    .line 777
    .line 778
    .line 779
    const/high16 v16, -0x40800000    # -1.0f

    .line 780
    .line 781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const/high16 v0, 0x40e00000    # 7.0f

    .line 785
    .line 786
    const/high16 v2, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/high16 v4, 0x40400000    # 3.0f

    .line 789
    .line 790
    const/high16 v6, 0x41200000    # 10.0f

    .line 791
    .line 792
    invoke-static {v12, v6, v0, v4, v2}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 793
    .line 794
    .line 795
    const/high16 v0, -0x40000000    # -2.0f

    .line 796
    .line 797
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const/high16 v18, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const v13, -0x40f33333    # -0.55f

    .line 803
    .line 804
    .line 805
    const/4 v14, 0x0

    .line 806
    const/high16 v15, -0x40800000    # -1.0f

    .line 807
    .line 808
    const v16, 0x3ee66666    # 0.45f

    .line 809
    .line 810
    .line 811
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const/high16 v0, 0x40200000    # 2.5f

    .line 815
    .line 816
    const/high16 v2, 0x40900000    # 4.5f

    .line 817
    .line 818
    const/high16 v4, 0x41200000    # 10.0f

    .line 819
    .line 820
    invoke-static {v12, v0, v2, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/16 v16, 0x3800

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const/high16 v6, 0x3f800000    # 1.0f

    .line 829
    .line 830
    const/4 v7, 0x0

    .line 831
    const/high16 v12, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const-string v4, ""

    .line 836
    .line 837
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    sput-object v0, Landroidx/compose/material/icons/twotone/_2mpKt;->__2mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 846
    .line 847
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    return-object v0
.end method
