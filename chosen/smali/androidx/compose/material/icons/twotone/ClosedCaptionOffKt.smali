.class public final Landroidx/compose/material/icons/twotone/ClosedCaptionOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _closedCaptionOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getClosedCaptionOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ClosedCaptionOffKt;->_closedCaptionOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ClosedCaptionOff"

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
    const/high16 v6, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/high16 v8, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x41180000    # 9.5f

    .line 80
    .line 81
    const/high16 v6, 0x40c00000    # 6.0f

    .line 82
    .line 83
    const/high16 v7, 0x41300000    # 11.0f

    .line 84
    .line 85
    invoke-static {v2, v6, v7, v7, v4}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v4, -0x41000000    # -0.5f

    .line 89
    .line 90
    const/high16 v6, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v7, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/high16 v8, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-static {v2, v4, v7, v8, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v6, 0x41500000    # 13.0f

    .line 102
    .line 103
    const/high16 v7, 0x41300000    # 11.0f

    .line 104
    .line 105
    invoke-static {v2, v6, v7, v4}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v25, -0x40800000    # -1.0f

    .line 109
    .line 110
    const/high16 v26, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const v22, 0x3f0ccccd    # 0.55f

    .line 115
    .line 116
    .line 117
    const v23, -0x4119999a    # -0.45f

    .line 118
    .line 119
    .line 120
    const/high16 v24, 0x3f800000    # 1.0f

    .line 121
    .line 122
    move-object/from16 v20, v2

    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x40e00000    # 7.0f

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v26, -0x40800000    # -1.0f

    .line 133
    .line 134
    const v21, -0x40f33333    # -0.55f

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/high16 v23, -0x40800000    # -1.0f

    .line 140
    .line 141
    const v24, -0x4119999a    # -0.45f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v4, -0x3f800000    # -4.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v25, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const v22, -0x40f33333    # -0.55f

    .line 157
    .line 158
    .line 159
    const v23, 0x3ee66666    # 0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v24, -0x40800000    # -1.0f

    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x40400000    # 3.0f

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v26, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const v21, 0x3f0ccccd    # 0.55f

    .line 175
    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/high16 v23, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const v24, 0x3ee66666    # 0.45f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v4, -0x40400000    # -1.5f

    .line 188
    .line 189
    const/high16 v6, 0x41900000    # 18.0f

    .line 190
    .line 191
    invoke-static {v2, v7, v6, v7, v4}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v4, -0x41000000    # -0.5f

    .line 195
    .line 196
    const/high16 v6, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/high16 v7, -0x40000000    # -2.0f

    .line 199
    .line 200
    invoke-static {v2, v4, v7, v8, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/high16 v6, 0x41500000    # 13.0f

    .line 206
    .line 207
    const/high16 v7, 0x41900000    # 18.0f

    .line 208
    .line 209
    invoke-static {v2, v6, v7, v4}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v25, -0x40800000    # -1.0f

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const v22, 0x3f0ccccd    # 0.55f

    .line 217
    .line 218
    .line 219
    const v23, -0x4119999a    # -0.45f

    .line 220
    .line 221
    .line 222
    const/high16 v24, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v26, -0x40800000    # -1.0f

    .line 233
    .line 234
    const v21, -0x40f33333    # -0.55f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/high16 v23, -0x40800000    # -1.0f

    .line 240
    .line 241
    const v24, -0x4119999a    # -0.45f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v4, -0x3f800000    # -4.0f

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v25, 0x3f800000    # 1.0f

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
    const/high16 v4, 0x40400000    # 3.0f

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
    const/high16 v4, 0x41300000    # 11.0f

    .line 288
    .line 289
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/16 v16, 0x3800

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const v6, 0x3e99999a    # 0.3f

    .line 298
    .line 299
    .line 300
    const v8, 0x3e99999a    # 0.3f

    .line 301
    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/high16 v9, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/high16 v12, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const-string v4, ""

    .line 312
    .line 313
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    const/high16 v2, 0x41a00000    # 20.0f

    .line 339
    .line 340
    const/high16 v4, 0x41600000    # 14.0f

    .line 341
    .line 342
    const/high16 v6, 0x40a00000    # 5.0f

    .line 343
    .line 344
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v20

    .line 348
    const/high16 v25, 0x40000000    # 2.0f

    .line 349
    .line 350
    const/high16 v26, -0x40000000    # -2.0f

    .line 351
    .line 352
    const v21, 0x3f8ccccd    # 1.1f

    .line 353
    .line 354
    .line 355
    const/high16 v23, 0x40000000    # 2.0f

    .line 356
    .line 357
    const v24, -0x4099999a    # -0.9f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v20

    .line 364
    .line 365
    const/high16 v4, 0x40c00000    # 6.0f

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v25, -0x40000000    # -2.0f

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const v22, -0x40733333    # -1.1f

    .line 375
    .line 376
    .line 377
    const v23, -0x4099999a    # -0.9f

    .line 378
    .line 379
    .line 380
    const/high16 v24, -0x40000000    # -2.0f

    .line 381
    .line 382
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v4, 0x40a00000    # 5.0f

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v25, 0x40400000    # 3.0f

    .line 391
    .line 392
    const/high16 v26, 0x40c00000    # 6.0f

    .line 393
    .line 394
    const v21, 0x4078f5c3    # 3.89f

    .line 395
    .line 396
    .line 397
    const/high16 v22, 0x40800000    # 4.0f

    .line 398
    .line 399
    const/high16 v23, 0x40400000    # 3.0f

    .line 400
    .line 401
    const v24, 0x409ccccd    # 4.9f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v4, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v25, 0x40a00000    # 5.0f

    .line 413
    .line 414
    const/high16 v26, 0x41a00000    # 20.0f

    .line 415
    .line 416
    const/high16 v21, 0x40400000    # 3.0f

    .line 417
    .line 418
    const v22, 0x4198cccd    # 19.1f

    .line 419
    .line 420
    .line 421
    const v23, 0x4078f5c3    # 3.89f

    .line 422
    .line 423
    .line 424
    const/high16 v24, 0x41a00000    # 20.0f

    .line 425
    .line 426
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v4, 0x41600000    # 14.0f

    .line 430
    .line 431
    const/high16 v6, 0x41400000    # 12.0f

    .line 432
    .line 433
    const/high16 v7, 0x40a00000    # 5.0f

    .line 434
    .line 435
    const/high16 v8, 0x40c00000    # 6.0f

    .line 436
    .line 437
    invoke-static {v2, v7, v8, v4, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 438
    .line 439
    .line 440
    const/high16 v4, 0x40a00000    # 5.0f

    .line 441
    .line 442
    const/high16 v6, 0x40c00000    # 6.0f

    .line 443
    .line 444
    invoke-static {v2, v4, v6}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/high16 v6, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v8, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const-string v4, ""

    .line 454
    .line 455
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    const/high16 v2, 0x41200000    # 10.0f

    .line 481
    .line 482
    const/high16 v4, 0x41100000    # 9.0f

    .line 483
    .line 484
    const/high16 v6, 0x40e00000    # 7.0f

    .line 485
    .line 486
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    move-result-object v20

    .line 490
    const/high16 v25, -0x40800000    # -1.0f

    .line 491
    .line 492
    const/high16 v26, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const v21, -0x40f33333    # -0.55f

    .line 495
    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/high16 v23, -0x40800000    # -1.0f

    .line 500
    .line 501
    const v24, 0x3ee66666    # 0.45f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v20

    .line 508
    .line 509
    const/high16 v4, 0x40800000    # 4.0f

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v25, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const v22, 0x3f0ccccd    # 0.55f

    .line 519
    .line 520
    .line 521
    const v23, 0x3ee66666    # 0.45f

    .line 522
    .line 523
    .line 524
    const/high16 v24, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v4, 0x40400000    # 3.0f

    .line 530
    .line 531
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v26, -0x40800000    # -1.0f

    .line 535
    .line 536
    const v21, 0x3f0ccccd    # 0.55f

    .line 537
    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const/high16 v23, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const v24, -0x4119999a    # -0.45f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v4, 0x3f000000    # 0.5f

    .line 550
    .line 551
    const/high16 v6, 0x41180000    # 9.5f

    .line 552
    .line 553
    const/high16 v7, -0x40800000    # -1.0f

    .line 554
    .line 555
    const/high16 v8, -0x40000000    # -2.0f

    .line 556
    .line 557
    invoke-static {v2, v7, v6, v4, v8}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 561
    .line 562
    const/high16 v6, 0x40000000    # 2.0f

    .line 563
    .line 564
    const/high16 v7, 0x41300000    # 11.0f

    .line 565
    .line 566
    invoke-static {v2, v4, v6, v7, v7}, Lm/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 567
    .line 568
    .line 569
    const/high16 v4, -0x40800000    # -1.0f

    .line 570
    .line 571
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v25, 0x41200000    # 10.0f

    .line 575
    .line 576
    const/high16 v26, 0x41100000    # 9.0f

    .line 577
    .line 578
    const/high16 v21, 0x41300000    # 11.0f

    .line 579
    .line 580
    const v22, 0x41173333    # 9.45f

    .line 581
    .line 582
    .line 583
    const v23, 0x4128cccd    # 10.55f

    .line 584
    .line 585
    .line 586
    const/high16 v24, 0x41100000    # 9.0f

    .line 587
    .line 588
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/high16 v6, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/high16 v8, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const-string v4, ""

    .line 604
    .line 605
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 606
    .line 607
    .line 608
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    const/4 v0, 0x0

    .line 619
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    const/high16 v0, 0x41880000    # 17.0f

    .line 631
    .line 632
    const/high16 v2, 0x41100000    # 9.0f

    .line 633
    .line 634
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 635
    .line 636
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    const/high16 v17, -0x40800000    # -1.0f

    .line 641
    .line 642
    const/high16 v18, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const v13, -0x40f33333    # -0.55f

    .line 645
    .line 646
    .line 647
    const/high16 v15, -0x40800000    # -1.0f

    .line 648
    .line 649
    const v16, 0x3ee66666    # 0.45f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v0, 0x40800000    # 4.0f

    .line 656
    .line 657
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const/high16 v17, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    const v14, 0x3f0ccccd    # 0.55f

    .line 664
    .line 665
    .line 666
    const v15, 0x3ee66666    # 0.45f

    .line 667
    .line 668
    .line 669
    const/high16 v16, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x40400000    # 3.0f

    .line 675
    .line 676
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const/high16 v18, -0x40800000    # -1.0f

    .line 680
    .line 681
    const v13, 0x3f0ccccd    # 0.55f

    .line 682
    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    const/high16 v15, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const v16, -0x4119999a    # -0.45f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v0, 0x3f000000    # 0.5f

    .line 694
    .line 695
    const/high16 v2, -0x40400000    # -1.5f

    .line 696
    .line 697
    const/high16 v4, -0x40800000    # -1.0f

    .line 698
    .line 699
    const/high16 v6, -0x40000000    # -2.0f

    .line 700
    .line 701
    invoke-static {v12, v4, v2, v0, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 702
    .line 703
    .line 704
    const/high16 v0, 0x41900000    # 18.0f

    .line 705
    .line 706
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 707
    .line 708
    const/high16 v4, 0x40000000    # 2.0f

    .line 709
    .line 710
    const/high16 v6, 0x41300000    # 11.0f

    .line 711
    .line 712
    invoke-static {v12, v2, v4, v6, v0}, Lm/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 713
    .line 714
    .line 715
    const/high16 v0, -0x40800000    # -1.0f

    .line 716
    .line 717
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v17, 0x41880000    # 17.0f

    .line 721
    .line 722
    const/high16 v18, 0x41100000    # 9.0f

    .line 723
    .line 724
    const/high16 v13, 0x41900000    # 18.0f

    .line 725
    .line 726
    const v14, 0x41173333    # 9.45f

    .line 727
    .line 728
    .line 729
    const v15, 0x418c6666    # 17.55f

    .line 730
    .line 731
    .line 732
    const/high16 v16, 0x41100000    # 9.0f

    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const/16 v16, 0x3800

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/high16 v6, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    const/high16 v12, 0x3f800000    # 1.0f

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    const/4 v14, 0x0

    .line 755
    const/4 v15, 0x0

    .line 756
    const-string v4, ""

    .line 757
    .line 758
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sput-object v0, Landroidx/compose/material/icons/twotone/ClosedCaptionOffKt;->_closedCaptionOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    return-object v0
.end method
