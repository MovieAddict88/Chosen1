.class public final Landroidx/compose/material/icons/twotone/ChairKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _chair:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChair(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ChairKt;->_chair:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Chair"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/high16 v4, 0x41500000    # 13.0f

    .line 68
    .line 69
    const/high16 v6, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v7, 0x40e00000    # 7.0f

    .line 72
    .line 73
    invoke-static {v7, v4, v6, v2}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v26, -0x3ff1eb85    # -2.22f

    .line 80
    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const v22, -0x409eb852    # -0.88f

    .line 85
    .line 86
    .line 87
    const v23, 0x3ec7ae14    # 0.39f

    .line 88
    .line 89
    .line 90
    const v24, -0x402a3d71    # -1.67f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const/high16 v4, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v25, -0x40800000    # -1.0f

    .line 104
    .line 105
    const/high16 v26, -0x40800000    # -1.0f

    .line 106
    .line 107
    const v22, -0x40f33333    # -0.55f

    .line 108
    .line 109
    .line 110
    const v23, -0x4119999a    # -0.45f

    .line 111
    .line 112
    .line 113
    const/high16 v24, -0x40800000    # -1.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x40e00000    # 7.0f

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v25, 0x40c00000    # 6.0f

    .line 124
    .line 125
    const/high16 v26, 0x40c00000    # 6.0f

    .line 126
    .line 127
    const v21, 0x40ce6666    # 6.45f

    .line 128
    .line 129
    .line 130
    const/high16 v22, 0x40a00000    # 5.0f

    .line 131
    .line 132
    const/high16 v23, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const v24, 0x40ae6666    # 5.45f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x4031eb85    # 2.78f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x40e00000    # 7.0f

    .line 147
    .line 148
    const/high16 v26, 0x41300000    # 11.0f

    .line 149
    .line 150
    const v21, 0x40d3851f    # 6.61f

    .line 151
    .line 152
    .line 153
    const v22, 0x411547ae    # 9.33f

    .line 154
    .line 155
    .line 156
    const/high16 v23, 0x40e00000    # 7.0f

    .line 157
    .line 158
    const v24, 0x4121eb85    # 10.12f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x41500000    # 13.0f

    .line 165
    .line 166
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v16, 0x3800

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const v6, 0x3e99999a    # 0.3f

    .line 175
    .line 176
    .line 177
    const v8, 0x3e99999a    # 0.3f

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-string v4, ""

    .line 189
    .line 190
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const/high16 v2, 0x41a00000    # 20.0f

    .line 216
    .line 217
    const/high16 v4, 0x41200000    # 10.0f

    .line 218
    .line 219
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    const/high16 v25, -0x40800000    # -1.0f

    .line 224
    .line 225
    const/high16 v26, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const v21, -0x40f33333    # -0.55f

    .line 228
    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/high16 v23, -0x40800000    # -1.0f

    .line 233
    .line 234
    const v24, 0x3ee66666    # 0.45f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v20

    .line 241
    .line 242
    const/high16 v4, -0x3f800000    # -4.0f

    .line 243
    .line 244
    const/high16 v6, 0x40a00000    # 5.0f

    .line 245
    .line 246
    const/high16 v7, 0x40800000    # 4.0f

    .line 247
    .line 248
    invoke-static {v2, v7, v6, v4}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v26, -0x40800000    # -1.0f

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const v22, -0x40f33333    # -0.55f

    .line 256
    .line 257
    .line 258
    const v23, -0x4119999a    # -0.45f

    .line 259
    .line 260
    .line 261
    const/high16 v24, -0x40800000    # -1.0f

    .line 262
    .line 263
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v4, 0x3ee66666    # 0.45f

    .line 267
    .line 268
    .line 269
    const/high16 v6, -0x40800000    # -1.0f

    .line 270
    .line 271
    const/high16 v7, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v4, 0x40a00000    # 5.0f

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/high16 v26, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v22, 0x3f0ccccd    # 0.55f

    .line 286
    .line 287
    .line 288
    const v23, 0x3ee66666    # 0.45f

    .line 289
    .line 290
    .line 291
    const/high16 v24, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x41800000    # 16.0f

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v26, -0x40800000    # -1.0f

    .line 302
    .line 303
    const v21, 0x3f0ccccd    # 0.55f

    .line 304
    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/high16 v23, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const v24, -0x4119999a    # -0.45f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v4, -0x3f600000    # -5.0f

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v25, 0x41a00000    # 20.0f

    .line 322
    .line 323
    const/high16 v26, 0x41200000    # 10.0f

    .line 324
    .line 325
    const/high16 v21, 0x41a80000    # 21.0f

    .line 326
    .line 327
    const v22, 0x41273333    # 10.45f

    .line 328
    .line 329
    .line 330
    const v23, 0x41a46666    # 20.55f

    .line 331
    .line 332
    .line 333
    const/high16 v24, 0x41200000    # 10.0f

    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const v6, 0x3e99999a    # 0.3f

    .line 346
    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const-string v4, ""

    .line 350
    .line 351
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    const/high16 v0, 0x41000000    # 8.0f

    .line 377
    .line 378
    const/high16 v2, 0x41a00000    # 20.0f

    .line 379
    .line 380
    const/high16 v4, 0x40c00000    # 6.0f

    .line 381
    .line 382
    invoke-static {v2, v0, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 387
    .line 388
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 389
    .line 390
    const v14, -0x402ccccd    # -1.65f

    .line 391
    .line 392
    .line 393
    const v15, -0x40533333    # -1.35f

    .line 394
    .line 395
    .line 396
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x40e00000    # 7.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, 0x40800000    # 4.0f

    .line 407
    .line 408
    const/high16 v18, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const v13, 0x40ab3333    # 5.35f

    .line 411
    .line 412
    .line 413
    const/high16 v14, 0x40400000    # 3.0f

    .line 414
    .line 415
    const/high16 v15, 0x40800000    # 4.0f

    .line 416
    .line 417
    const v16, 0x408b3333    # 4.35f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x40000000    # 2.0f

    .line 424
    .line 425
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 429
    .line 430
    const/high16 v18, 0x40400000    # 3.0f

    .line 431
    .line 432
    const v13, -0x402ccccd    # -1.65f

    .line 433
    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 437
    .line 438
    const v16, 0x3faccccd    # 1.35f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x40a00000    # 5.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x40400000    # 3.0f

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const v14, 0x3fd33333    # 1.65f

    .line 453
    .line 454
    .line 455
    const v15, 0x3faccccd    # 1.35f

    .line 456
    .line 457
    .line 458
    const/high16 v16, 0x40400000    # 3.0f

    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/high16 v18, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const v14, 0x3f0ccccd    # 0.55f

    .line 473
    .line 474
    .line 475
    const v15, 0x3ee66666    # 0.45f

    .line 476
    .line 477
    .line 478
    const/high16 v16, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v18, -0x40800000    # -1.0f

    .line 484
    .line 485
    const v13, 0x3f0ccccd    # 0.55f

    .line 486
    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/high16 v15, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const v16, -0x4119999a    # -0.45f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x41400000    # 12.0f

    .line 498
    .line 499
    const/high16 v2, -0x40800000    # -1.0f

    .line 500
    .line 501
    const/high16 v4, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v12, v2, v0, v4}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v18, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const v14, 0x3f0ccccd    # 0.55f

    .line 510
    .line 511
    .line 512
    const v15, 0x3ee66666    # 0.45f

    .line 513
    .line 514
    .line 515
    const/high16 v16, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v18, -0x40800000    # -1.0f

    .line 521
    .line 522
    const v13, 0x3f0ccccd    # 0.55f

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const/high16 v15, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const v16, -0x4119999a    # -0.45f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, -0x40800000    # -1.0f

    .line 535
    .line 536
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v17, 0x40400000    # 3.0f

    .line 540
    .line 541
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 542
    .line 543
    const v13, 0x3fd33333    # 1.65f

    .line 544
    .line 545
    .line 546
    const/high16 v15, 0x40400000    # 3.0f

    .line 547
    .line 548
    const v16, -0x40533333    # -1.35f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v0, -0x3f600000    # -5.0f

    .line 555
    .line 556
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v17, 0x41a00000    # 20.0f

    .line 560
    .line 561
    const/high16 v18, 0x41000000    # 8.0f

    .line 562
    .line 563
    const/high16 v13, 0x41b80000    # 23.0f

    .line 564
    .line 565
    const v14, 0x4115999a    # 9.35f

    .line 566
    .line 567
    .line 568
    const v15, 0x41ad3333    # 21.65f

    .line 569
    .line 570
    .line 571
    const/high16 v16, 0x41000000    # 8.0f

    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v0, 0x40c00000    # 6.0f

    .line 580
    .line 581
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v17, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v18, -0x40800000    # -1.0f

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const v14, -0x40f33333    # -0.55f

    .line 590
    .line 591
    .line 592
    const v15, 0x3ee66666    # 0.45f

    .line 593
    .line 594
    .line 595
    const/high16 v16, -0x40800000    # -1.0f

    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v0, 0x41200000    # 10.0f

    .line 601
    .line 602
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v18, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const v13, 0x3f0ccccd    # 0.55f

    .line 608
    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/high16 v15, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const v16, 0x3ee66666    # 0.45f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x4031eb85    # 2.78f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v17, -0x40800000    # -1.0f

    .line 626
    .line 627
    const v18, 0x400e147b    # 2.22f

    .line 628
    .line 629
    .line 630
    const v13, -0x40e3d70a    # -0.61f

    .line 631
    .line 632
    .line 633
    const v14, 0x3f0ccccd    # 0.55f

    .line 634
    .line 635
    .line 636
    const/high16 v15, -0x40800000    # -1.0f

    .line 637
    .line 638
    const v16, 0x3fab851f    # 1.34f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x40000000    # 2.0f

    .line 645
    .line 646
    const/high16 v2, -0x40000000    # -2.0f

    .line 647
    .line 648
    const/high16 v4, 0x40e00000    # 7.0f

    .line 649
    .line 650
    invoke-static {v12, v0, v4, v2}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 651
    .line 652
    .line 653
    const v18, -0x3ff1eb85    # -2.22f

    .line 654
    .line 655
    .line 656
    const/4 v13, 0x0

    .line 657
    const v14, -0x409eb852    # -0.88f

    .line 658
    .line 659
    .line 660
    const v15, -0x413851ec    # -0.39f

    .line 661
    .line 662
    .line 663
    const v16, -0x402a3d71    # -1.67f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v0, 0x41a80000    # 21.0f

    .line 670
    .line 671
    const/high16 v2, 0x41800000    # 16.0f

    .line 672
    .line 673
    const/high16 v4, 0x40c00000    # 6.0f

    .line 674
    .line 675
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 676
    .line 677
    .line 678
    const/high16 v18, 0x3f800000    # 1.0f

    .line 679
    .line 680
    const v14, 0x3f0ccccd    # 0.55f

    .line 681
    .line 682
    .line 683
    const v15, -0x4119999a    # -0.45f

    .line 684
    .line 685
    .line 686
    const/high16 v16, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v0, 0x40800000    # 4.0f

    .line 692
    .line 693
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v18, -0x40800000    # -1.0f

    .line 697
    .line 698
    const v13, -0x40f33333    # -0.55f

    .line 699
    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    const/high16 v15, -0x40800000    # -1.0f

    .line 703
    .line 704
    const v16, -0x4119999a    # -0.45f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v0, -0x3f600000    # -5.0f

    .line 711
    .line 712
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v17, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const v14, -0x40f33333    # -0.55f

    .line 719
    .line 720
    .line 721
    const v15, 0x3ee66666    # 0.45f

    .line 722
    .line 723
    .line 724
    const/high16 v16, -0x40800000    # -1.0f

    .line 725
    .line 726
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, 0x3ee66666    # 0.45f

    .line 730
    .line 731
    .line 732
    const/high16 v2, 0x3f800000    # 1.0f

    .line 733
    .line 734
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v0, 0x41600000    # 14.0f

    .line 738
    .line 739
    const/high16 v2, -0x3f800000    # -4.0f

    .line 740
    .line 741
    const/high16 v4, 0x40800000    # 4.0f

    .line 742
    .line 743
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v0, 0x3ee66666    # 0.45f

    .line 750
    .line 751
    .line 752
    const/high16 v2, 0x3f800000    # 1.0f

    .line 753
    .line 754
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/high16 v0, 0x41800000    # 16.0f

    .line 758
    .line 759
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const/16 v16, 0x3800

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/high16 v6, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/high16 v8, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    const/high16 v12, 0x3f800000    # 1.0f

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    const/4 v15, 0x0

    .line 776
    const-string v4, ""

    .line 777
    .line 778
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sput-object v0, Landroidx/compose/material/icons/twotone/ChairKt;->_chair:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 787
    .line 788
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    return-object v0
.end method
