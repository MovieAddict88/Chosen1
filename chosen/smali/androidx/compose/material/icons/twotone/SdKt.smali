.class public final Landroidx/compose/material/icons/twotone/SdKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSd(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SdKt;->_sd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Sd"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v6, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/high16 v7, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v7, v4, v2, v6, v7}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v4, 0x41100000    # 9.0f

    .line 78
    .line 79
    const/high16 v6, 0x41500000    # 13.0f

    .line 80
    .line 81
    const/high16 v7, 0x41900000    # 18.0f

    .line 82
    .line 83
    const/high16 v8, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-static {v2, v7, v6, v4, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v25, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v26, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const v21, 0x3f0ccccd    # 0.55f

    .line 93
    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/high16 v23, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const v24, 0x3ee66666    # 0.45f

    .line 100
    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v25, -0x40800000    # -1.0f

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const v22, 0x3f0ccccd    # 0.55f

    .line 117
    .line 118
    .line 119
    const v23, -0x4119999a    # -0.45f

    .line 120
    .line 121
    .line 122
    const/high16 v24, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x41100000    # 9.0f

    .line 128
    .line 129
    const/high16 v6, -0x3f800000    # -4.0f

    .line 130
    .line 131
    const/high16 v7, 0x41500000    # 13.0f

    .line 132
    .line 133
    const/high16 v8, 0x40c00000    # 6.0f

    .line 134
    .line 135
    invoke-static {v2, v6, v4, v8, v7}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x3f000000    # 0.5f

    .line 139
    .line 140
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 141
    .line 142
    const/high16 v7, -0x40800000    # -1.0f

    .line 143
    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v2, v6, v4, v8, v7}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x40e00000    # 7.0f

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v26, -0x40800000    # -1.0f

    .line 155
    .line 156
    const v21, -0x40f33333    # -0.55f

    .line 157
    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/high16 v23, -0x40800000    # -1.0f

    .line 162
    .line 163
    const v24, -0x4119999a    # -0.45f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v4, 0x41200000    # 10.0f

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v25, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const v22, -0x40f33333    # -0.55f

    .line 179
    .line 180
    .line 181
    const v23, 0x3ee66666    # 0.45f

    .line 182
    .line 183
    .line 184
    const/high16 v24, -0x40800000    # -1.0f

    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v4, 0x40400000    # 3.0f

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v26, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const v21, 0x3f0ccccd    # 0.55f

    .line 197
    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/high16 v23, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const v24, 0x3ee66666    # 0.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v4, 0x41180000    # 9.5f

    .line 210
    .line 211
    const/high16 v6, -0x41000000    # -0.5f

    .line 212
    .line 213
    const/high16 v7, -0x40000000    # -2.0f

    .line 214
    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v2, v8, v4, v6, v7}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x41200000    # 10.0f

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x41600000    # 14.0f

    .line 234
    .line 235
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v25, -0x40800000    # -1.0f

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const v22, 0x3f0ccccd    # 0.55f

    .line 243
    .line 244
    .line 245
    const v23, -0x4119999a    # -0.45f

    .line 246
    .line 247
    .line 248
    const/high16 v24, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40e00000    # 7.0f

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v26, -0x40800000    # -1.0f

    .line 259
    .line 260
    const v21, -0x40f33333    # -0.55f

    .line 261
    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/high16 v23, -0x40800000    # -1.0f

    .line 266
    .line 267
    const v24, -0x4119999a    # -0.45f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v4, 0x41500000    # 13.0f

    .line 274
    .line 275
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/16 v16, 0x3800

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const v6, 0x3e99999a    # 0.3f

    .line 284
    .line 285
    .line 286
    const v8, 0x3e99999a    # 0.3f

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v12, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const-string v4, ""

    .line 298
    .line 299
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    const/high16 v2, 0x41680000    # 14.5f

    .line 325
    .line 326
    const/high16 v4, 0x41280000    # 10.5f

    .line 327
    .line 328
    const/high16 v6, 0x40400000    # 3.0f

    .line 329
    .line 330
    const/high16 v7, -0x40000000    # -2.0f

    .line 331
    .line 332
    const/high16 v8, 0x40000000    # 2.0f

    .line 333
    .line 334
    invoke-static {v2, v4, v8, v6, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const v6, 0x3e99999a    # 0.3f

    .line 339
    .line 340
    .line 341
    const v8, 0x3e99999a    # 0.3f

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const-string v4, ""

    .line 346
    .line 347
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    const/high16 v2, 0x41700000    # 15.0f

    .line 373
    .line 374
    const/high16 v4, 0x40400000    # 3.0f

    .line 375
    .line 376
    const/high16 v6, 0x40e00000    # 7.0f

    .line 377
    .line 378
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    const/high16 v25, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const v21, 0x3f0ccccd    # 0.55f

    .line 385
    .line 386
    .line 387
    const/high16 v23, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, v20

    .line 393
    .line 394
    const/high16 v4, -0x40400000    # -1.5f

    .line 395
    .line 396
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v25, -0x40800000    # -1.0f

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const v22, -0x40f33333    # -0.55f

    .line 404
    .line 405
    .line 406
    const v23, -0x4119999a    # -0.45f

    .line 407
    .line 408
    .line 409
    const/high16 v24, -0x40800000    # -1.0f

    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v4, 0x40f00000    # 7.5f

    .line 415
    .line 416
    const/high16 v6, 0x41300000    # 11.0f

    .line 417
    .line 418
    const/high16 v7, -0x40800000    # -1.0f

    .line 419
    .line 420
    const/high16 v8, 0x40000000    # 2.0f

    .line 421
    .line 422
    invoke-static {v2, v4, v7, v8, v6}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const/high16 v4, 0x41300000    # 11.0f

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v4, -0x40800000    # -1.0f

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x40e00000    # 7.0f

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v26, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const v21, -0x40f33333    # -0.55f

    .line 446
    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/high16 v23, -0x40800000    # -1.0f

    .line 451
    .line 452
    const v24, 0x3ee66666    # 0.45f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 459
    .line 460
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v25, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const v22, 0x3f0ccccd    # 0.55f

    .line 468
    .line 469
    .line 470
    const v23, 0x3ee66666    # 0.45f

    .line 471
    .line 472
    .line 473
    const/high16 v24, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v4, 0x40200000    # 2.5f

    .line 479
    .line 480
    const/high16 v6, -0x40000000    # -2.0f

    .line 481
    .line 482
    const/high16 v7, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v8, 0x41500000    # 13.0f

    .line 485
    .line 486
    invoke-static {v2, v4, v7, v6, v8}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v4, 0x40c00000    # 6.0f

    .line 490
    .line 491
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v4, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v25, 0x40e00000    # 7.0f

    .line 500
    .line 501
    const/high16 v26, 0x41700000    # 15.0f

    .line 502
    .line 503
    const/high16 v21, 0x40c00000    # 6.0f

    .line 504
    .line 505
    const v22, 0x4168cccd    # 14.55f

    .line 506
    .line 507
    .line 508
    const v23, 0x40ce6666    # 6.45f

    .line 509
    .line 510
    .line 511
    const/high16 v24, 0x41700000    # 15.0f

    .line 512
    .line 513
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/high16 v6, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/high16 v8, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const-string v4, ""

    .line 529
    .line 530
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 531
    .line 532
    .line 533
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    const/high16 v2, 0x41600000    # 14.0f

    .line 556
    .line 557
    const/high16 v4, -0x3f800000    # -4.0f

    .line 558
    .line 559
    const/high16 v6, 0x41900000    # 18.0f

    .line 560
    .line 561
    invoke-static {v6, v2, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    move-result-object v20

    .line 565
    const/high16 v25, -0x40800000    # -1.0f

    .line 566
    .line 567
    const/high16 v26, -0x40800000    # -1.0f

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    const v22, -0x40f33333    # -0.55f

    .line 572
    .line 573
    .line 574
    const v23, -0x4119999a    # -0.45f

    .line 575
    .line 576
    .line 577
    const/high16 v24, -0x40800000    # -1.0f

    .line 578
    .line 579
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    move-object/from16 v2, v20

    .line 583
    .line 584
    const/high16 v6, 0x40c00000    # 6.0f

    .line 585
    .line 586
    const/high16 v7, 0x40800000    # 4.0f

    .line 587
    .line 588
    invoke-static {v2, v4, v6, v7}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 589
    .line 590
    .line 591
    const/high16 v25, 0x41900000    # 18.0f

    .line 592
    .line 593
    const/high16 v26, 0x41600000    # 14.0f

    .line 594
    .line 595
    const v21, 0x418c6666    # 17.55f

    .line 596
    .line 597
    .line 598
    const/high16 v22, 0x41700000    # 15.0f

    .line 599
    .line 600
    const/high16 v23, 0x41900000    # 18.0f

    .line 601
    .line 602
    const v24, 0x4168cccd    # 14.55f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v4, 0x41840000    # 16.5f

    .line 609
    .line 610
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 611
    .line 612
    const/high16 v7, 0x41580000    # 13.5f

    .line 613
    .line 614
    const/high16 v8, -0x40000000    # -2.0f

    .line 615
    .line 616
    invoke-static {v2, v4, v7, v8, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 617
    .line 618
    .line 619
    const/high16 v4, 0x41580000    # 13.5f

    .line 620
    .line 621
    const/high16 v6, 0x40000000    # 2.0f

    .line 622
    .line 623
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/high16 v8, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 642
    .line 643
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    const/4 v0, 0x0

    .line 648
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    const/high16 v0, 0x41a00000    # 20.0f

    .line 660
    .line 661
    const/high16 v2, 0x40800000    # 4.0f

    .line 662
    .line 663
    invoke-static {v0, v2, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    const/high16 v17, 0x40000000    # 2.0f

    .line 668
    .line 669
    const/high16 v18, 0x40c00000    # 6.0f

    .line 670
    .line 671
    const v13, 0x4038f5c3    # 2.89f

    .line 672
    .line 673
    .line 674
    const/high16 v14, 0x40800000    # 4.0f

    .line 675
    .line 676
    const/high16 v15, 0x40000000    # 2.0f

    .line 677
    .line 678
    const v16, 0x409ccccd    # 4.9f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41400000    # 12.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v18, 0x40000000    # 2.0f

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    const v14, 0x3f8ccccd    # 1.1f

    .line 693
    .line 694
    .line 695
    const v15, 0x3f63d70a    # 0.89f

    .line 696
    .line 697
    .line 698
    const/high16 v16, 0x40000000    # 2.0f

    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const/high16 v0, 0x41800000    # 16.0f

    .line 704
    .line 705
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/high16 v18, -0x40000000    # -2.0f

    .line 709
    .line 710
    const v13, 0x3f8ccccd    # 1.1f

    .line 711
    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    const/high16 v15, 0x40000000    # 2.0f

    .line 715
    .line 716
    const v16, -0x4099999a    # -0.9f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v0, 0x40c00000    # 6.0f

    .line 723
    .line 724
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const/high16 v17, 0x41a00000    # 20.0f

    .line 728
    .line 729
    const/high16 v18, 0x40800000    # 4.0f

    .line 730
    .line 731
    const/high16 v13, 0x41b00000    # 22.0f

    .line 732
    .line 733
    const v14, 0x409ccccd    # 4.9f

    .line 734
    .line 735
    .line 736
    const v15, 0x41a8cccd    # 21.1f

    .line 737
    .line 738
    .line 739
    const/high16 v16, 0x40800000    # 4.0f

    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v0, 0x41a00000    # 20.0f

    .line 745
    .line 746
    const/high16 v2, 0x41900000    # 18.0f

    .line 747
    .line 748
    const/high16 v4, 0x40c00000    # 6.0f

    .line 749
    .line 750
    const/high16 v6, 0x40800000    # 4.0f

    .line 751
    .line 752
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 753
    .line 754
    .line 755
    const/high16 v0, 0x41800000    # 16.0f

    .line 756
    .line 757
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/16 v16, 0x3800

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/high16 v6, 0x3f800000    # 1.0f

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    const/high16 v12, 0x3f800000    # 1.0f

    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const-string v4, ""

    .line 774
    .line 775
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sput-object v0, Landroidx/compose/material/icons/twotone/SdKt;->_sd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 784
    .line 785
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    return-object v0
.end method
