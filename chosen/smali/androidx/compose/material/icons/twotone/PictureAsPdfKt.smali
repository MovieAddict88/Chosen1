.class public final Landroidx/compose/material/icons/twotone/PictureAsPdfKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pictureAsPdf:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPictureAsPdf(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PictureAsPdfKt;->_pictureAsPdf:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PictureAsPdf"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v6, v2, v7, v4}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x40000000    # 2.0f

    .line 78
    .line 79
    const/high16 v26, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, 0x3f8ccccd    # 1.1f

    .line 84
    .line 85
    .line 86
    const v23, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const/high16 v4, 0x40c00000    # 6.0f

    .line 97
    .line 98
    const/high16 v6, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v7, 0x41600000    # 14.0f

    .line 101
    .line 102
    const/high16 v8, 0x40800000    # 4.0f

    .line 103
    .line 104
    invoke-static {v2, v7, v6, v8, v4}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v16, 0x3800

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const-string v4, ""

    .line 125
    .line 126
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const/high16 v2, 0x41200000    # 10.0f

    .line 152
    .line 153
    const/high16 v4, -0x40800000    # -1.0f

    .line 154
    .line 155
    const/high16 v6, 0x41100000    # 9.0f

    .line 156
    .line 157
    const/high16 v7, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v2, v6, v7, v7, v4}, Lm/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/high16 v4, 0x40400000    # 3.0f

    .line 164
    .line 165
    const/high16 v6, 0x41600000    # 14.0f

    .line 166
    .line 167
    const/high16 v7, 0x41100000    # 9.0f

    .line 168
    .line 169
    invoke-static {v2, v6, v7, v8, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x41800000    # 16.0f

    .line 173
    .line 174
    const/high16 v6, 0x41400000    # 12.0f

    .line 175
    .line 176
    const/high16 v7, -0x40800000    # -1.0f

    .line 177
    .line 178
    const/high16 v8, 0x41000000    # 8.0f

    .line 179
    .line 180
    invoke-static {v2, v7, v8, v4, v6}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x41a00000    # 20.0f

    .line 184
    .line 185
    const/high16 v6, 0x40800000    # 4.0f

    .line 186
    .line 187
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x40800000    # 4.0f

    .line 191
    .line 192
    const/high16 v6, 0x41400000    # 12.0f

    .line 193
    .line 194
    const/high16 v7, 0x41000000    # 8.0f

    .line 195
    .line 196
    invoke-static {v2, v7, v4, v6}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v4, 0x41880000    # 17.0f

    .line 200
    .line 201
    const/high16 v6, 0x40000000    # 2.0f

    .line 202
    .line 203
    const/high16 v8, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v4, -0x40800000    # -1.0f

    .line 209
    .line 210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v2, v4, v6, v6, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x40000000    # 2.0f

    .line 216
    .line 217
    const/high16 v6, -0x40800000    # -1.0f

    .line 218
    .line 219
    invoke-static {v2, v6, v4, v6}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x41880000    # 17.0f

    .line 223
    .line 224
    const/high16 v6, 0x41500000    # 13.0f

    .line 225
    .line 226
    invoke-static {v2, v4, v7, v6, v7}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x40000000    # 2.0f

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v25, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/high16 v26, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const v21, 0x3f0ccccd    # 0.55f

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/high16 v23, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const v24, 0x3ee66666    # 0.45f

    .line 246
    .line 247
    .line 248
    move-object/from16 v20, v2

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40400000    # 3.0f

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v25, -0x40800000    # -1.0f

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const v22, 0x3f0ccccd    # 0.55f

    .line 263
    .line 264
    .line 265
    const v23, -0x4119999a    # -0.45f

    .line 266
    .line 267
    .line 268
    const/high16 v24, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v4, 0x41500000    # 13.0f

    .line 274
    .line 275
    const/high16 v6, -0x40000000    # -2.0f

    .line 276
    .line 277
    invoke-static {v2, v6, v4, v7}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v4, 0x41000000    # 8.0f

    .line 281
    .line 282
    const/high16 v6, 0x41100000    # 9.0f

    .line 283
    .line 284
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v25, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const v21, 0x3f0ccccd    # 0.55f

    .line 295
    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/high16 v23, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const v24, 0x3ee66666    # 0.45f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v25, -0x40800000    # -1.0f

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const v22, 0x3f0ccccd    # 0.55f

    .line 317
    .line 318
    .line 319
    const v23, -0x4119999a    # -0.45f

    .line 320
    .line 321
    .line 322
    const/high16 v24, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x41500000    # 13.0f

    .line 328
    .line 329
    const/high16 v6, 0x40000000    # 2.0f

    .line 330
    .line 331
    const/high16 v7, -0x40800000    # -1.0f

    .line 332
    .line 333
    const/high16 v8, 0x41100000    # 9.0f

    .line 334
    .line 335
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x41000000    # 8.0f

    .line 339
    .line 340
    const/high16 v6, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const v6, 0x3e99999a    # 0.3f

    .line 347
    .line 348
    .line 349
    const v8, 0x3e99999a    # 0.3f

    .line 350
    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const-string v4, ""

    .line 354
    .line 355
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 356
    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    const/high16 v0, 0x41a00000    # 20.0f

    .line 381
    .line 382
    const/high16 v2, 0x40000000    # 2.0f

    .line 383
    .line 384
    const/high16 v4, 0x41000000    # 8.0f

    .line 385
    .line 386
    invoke-static {v0, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const/high16 v17, -0x40000000    # -2.0f

    .line 391
    .line 392
    const/high16 v18, 0x40000000    # 2.0f

    .line 393
    .line 394
    const v13, -0x40733333    # -1.1f

    .line 395
    .line 396
    .line 397
    const/high16 v15, -0x40000000    # -2.0f

    .line 398
    .line 399
    const v16, 0x3f666666    # 0.9f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41400000    # 12.0f

    .line 406
    .line 407
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v17, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const v14, 0x3f8ccccd    # 1.1f

    .line 414
    .line 415
    .line 416
    const v15, 0x3f666666    # 0.9f

    .line 417
    .line 418
    .line 419
    const/high16 v16, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v18, -0x40000000    # -2.0f

    .line 428
    .line 429
    const v13, 0x3f8ccccd    # 1.1f

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/high16 v15, 0x40000000    # 2.0f

    .line 434
    .line 435
    const v16, -0x4099999a    # -0.9f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41b00000    # 22.0f

    .line 442
    .line 443
    const/high16 v2, 0x40800000    # 4.0f

    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, -0x40000000    # -2.0f

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, -0x40733333    # -1.1f

    .line 452
    .line 453
    .line 454
    const v15, -0x4099999a    # -0.9f

    .line 455
    .line 456
    .line 457
    const/high16 v16, -0x40000000    # -2.0f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41a00000    # 20.0f

    .line 463
    .line 464
    const/high16 v2, 0x41800000    # 16.0f

    .line 465
    .line 466
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 467
    .line 468
    .line 469
    const/high16 v0, 0x40800000    # 4.0f

    .line 470
    .line 471
    const/high16 v2, 0x41400000    # 12.0f

    .line 472
    .line 473
    invoke-static {v12, v4, v0, v2, v2}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x41800000    # 16.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v2, 0x41100000    # 9.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, -0x40800000    # -1.0f

    .line 487
    .line 488
    const/high16 v18, -0x40800000    # -1.0f

    .line 489
    .line 490
    const v14, -0x40f33333    # -0.55f

    .line 491
    .line 492
    .line 493
    const v15, -0x4119999a    # -0.45f

    .line 494
    .line 495
    .line 496
    const/high16 v16, -0x40800000    # -1.0f

    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v0, 0x40a00000    # 5.0f

    .line 502
    .line 503
    const/high16 v2, -0x40000000    # -2.0f

    .line 504
    .line 505
    const/high16 v4, 0x40000000    # 2.0f

    .line 506
    .line 507
    invoke-static {v12, v2, v0, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 508
    .line 509
    .line 510
    const/high16 v17, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const v13, 0x3f0ccccd    # 0.55f

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/high16 v15, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const v16, -0x4119999a    # -0.45f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, 0x40400000    # 3.0f

    .line 525
    .line 526
    const/high16 v2, 0x41600000    # 14.0f

    .line 527
    .line 528
    const/high16 v4, 0x41100000    # 9.0f

    .line 529
    .line 530
    const/high16 v6, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 533
    .line 534
    .line 535
    const/high16 v0, 0x41600000    # 14.0f

    .line 536
    .line 537
    const/high16 v2, -0x40800000    # -1.0f

    .line 538
    .line 539
    invoke-static {v12, v2, v0, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x41300000    # 11.0f

    .line 543
    .line 544
    const/high16 v2, 0x41900000    # 18.0f

    .line 545
    .line 546
    const/high16 v4, -0x40800000    # -1.0f

    .line 547
    .line 548
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 549
    .line 550
    .line 551
    const/high16 v0, 0x41900000    # 18.0f

    .line 552
    .line 553
    const/high16 v2, -0x40800000    # -1.0f

    .line 554
    .line 555
    const/high16 v4, 0x41100000    # 9.0f

    .line 556
    .line 557
    invoke-static {v12, v2, v0, v4, v6}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    const/high16 v0, 0x41980000    # 19.0f

    .line 561
    .line 562
    const/high16 v2, 0x40a00000    # 5.0f

    .line 563
    .line 564
    const/high16 v4, -0x40000000    # -2.0f

    .line 565
    .line 566
    const/high16 v6, 0x41000000    # 8.0f

    .line 567
    .line 568
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 569
    .line 570
    .line 571
    const/high16 v0, 0x41300000    # 11.0f

    .line 572
    .line 573
    const/high16 v2, 0x41200000    # 10.0f

    .line 574
    .line 575
    const/high16 v4, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v12, v4, v2, v0, v4}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x41400000    # 12.0f

    .line 584
    .line 585
    const/high16 v2, 0x41100000    # 9.0f

    .line 586
    .line 587
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, -0x40800000    # -1.0f

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const v14, -0x40f33333    # -0.55f

    .line 594
    .line 595
    .line 596
    const v15, -0x4119999a    # -0.45f

    .line 597
    .line 598
    .line 599
    const/high16 v16, -0x40800000    # -1.0f

    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x40a00000    # 5.0f

    .line 605
    .line 606
    const/high16 v2, 0x41000000    # 8.0f

    .line 607
    .line 608
    const/high16 v4, 0x41100000    # 9.0f

    .line 609
    .line 610
    const/high16 v6, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static {v12, v4, v2, v0, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 613
    .line 614
    .line 615
    const/high16 v0, 0x41200000    # 10.0f

    .line 616
    .line 617
    const/high16 v2, -0x40000000    # -2.0f

    .line 618
    .line 619
    invoke-static {v12, v2, v0, v4, v6}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 620
    .line 621
    .line 622
    const/high16 v2, -0x40800000    # -1.0f

    .line 623
    .line 624
    invoke-static {v12, v6, v2, v0, v4}, Lq/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/16 v16, 0x3800

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/high16 v8, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const/high16 v12, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const-string v4, ""

    .line 640
    .line 641
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sput-object v0, Landroidx/compose/material/icons/twotone/PictureAsPdfKt;->_pictureAsPdf:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-object v0
.end method
