.class public final Landroidx/compose/material/icons/rounded/WindPowerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _windPower:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWindPower(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WindPower"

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v6, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40800000    # 4.0f

    .line 76
    .line 77
    const/high16 v26, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v21, 0x408e6666    # 4.45f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v23, 0x40800000    # 4.0f

    .line 85
    .line 86
    const v24, 0x405ccccd    # 3.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v25, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/high16 v26, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const v22, 0x3f0ccccd    # 0.55f

    .line 105
    .line 106
    .line 107
    const v23, 0x3ee66666    # 0.45f

    .line 108
    .line 109
    .line 110
    const/high16 v24, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v26, -0x40800000    # -1.0f

    .line 121
    .line 122
    const v21, 0x3f0ccccd    # 0.55f

    .line 123
    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/high16 v23, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const v24, -0x4119999a    # -0.45f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x41100000    # 9.0f

    .line 140
    .line 141
    const/high16 v26, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/high16 v21, 0x41200000    # 10.0f

    .line 144
    .line 145
    const v22, 0x405ccccd    # 3.45f

    .line 146
    .line 147
    .line 148
    const v23, 0x4118cccd    # 9.55f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x3800

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/high16 v9, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v12, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const-string v4, ""

    .line 180
    .line 181
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const/high16 v2, 0x40e00000    # 7.0f

    .line 207
    .line 208
    const/high16 v4, 0x40000000    # 2.0f

    .line 209
    .line 210
    const/high16 v6, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-static {v6, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    const/high16 v25, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v26, 0x41000000    # 8.0f

    .line 219
    .line 220
    const v21, 0x3fb9999a    # 1.45f

    .line 221
    .line 222
    .line 223
    const/high16 v22, 0x40e00000    # 7.0f

    .line 224
    .line 225
    const/high16 v23, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const v24, 0x40ee6666    # 7.45f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, v20

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v26, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const v22, 0x3f0ccccd    # 0.55f

    .line 244
    .line 245
    .line 246
    const v23, 0x3ee66666    # 0.45f

    .line 247
    .line 248
    .line 249
    const/high16 v24, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x40400000    # 3.0f

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v26, -0x40800000    # -1.0f

    .line 260
    .line 261
    const v21, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/high16 v23, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const v24, -0x4119999a    # -0.45f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v25, 0x40a00000    # 5.0f

    .line 279
    .line 280
    const/high16 v26, 0x40e00000    # 7.0f

    .line 281
    .line 282
    const/high16 v21, 0x40c00000    # 6.0f

    .line 283
    .line 284
    const v22, 0x40ee6666    # 7.45f

    .line 285
    .line 286
    .line 287
    const v23, 0x40b1999a    # 5.55f

    .line 288
    .line 289
    .line 290
    const/high16 v24, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/high16 v6, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const-string v4, ""

    .line 306
    .line 307
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    const/high16 v2, 0x41a80000    # 21.0f

    .line 333
    .line 334
    const/high16 v4, 0x40800000    # 4.0f

    .line 335
    .line 336
    const/high16 v6, 0x40400000    # 3.0f

    .line 337
    .line 338
    invoke-static {v4, v2, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v20

    .line 342
    const/high16 v25, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v26, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v21, 0x3f0ccccd    # 0.55f

    .line 347
    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/high16 v23, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const v24, -0x4119999a    # -0.45f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v2, v20

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v25, -0x40800000    # -1.0f

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const v22, -0x40f33333    # -0.55f

    .line 370
    .line 371
    .line 372
    const v23, -0x4119999a    # -0.45f

    .line 373
    .line 374
    .line 375
    const/high16 v24, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x40800000    # 4.0f

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v26, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const v21, -0x40f33333    # -0.55f

    .line 388
    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/high16 v23, -0x40800000    # -1.0f

    .line 393
    .line 394
    const v24, 0x3ee66666    # 0.45f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v25, 0x40800000    # 4.0f

    .line 405
    .line 406
    const/high16 v26, 0x41a80000    # 21.0f

    .line 407
    .line 408
    const/high16 v21, 0x40400000    # 3.0f

    .line 409
    .line 410
    const v22, 0x41a46666    # 20.55f

    .line 411
    .line 412
    .line 413
    const v23, 0x405ccccd    # 3.45f

    .line 414
    .line 415
    .line 416
    const/high16 v24, 0x41a80000    # 21.0f

    .line 417
    .line 418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/high16 v6, 0x3f800000    # 1.0f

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
    const v2, 0x415bae14    # 13.73f

    .line 459
    .line 460
    .line 461
    const v4, 0x4129c28f    # 10.61f

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v20

    .line 468
    const v25, 0x3fc8f5c3    # 1.57f

    .line 469
    .line 470
    .line 471
    const v26, 0x3fbae148    # 1.46f

    .line 472
    .line 473
    .line 474
    const/high16 v21, 0x3f400000    # 0.75f

    .line 475
    .line 476
    const v22, 0x3e6b851f    # 0.23f

    .line 477
    .line 478
    .line 479
    const v23, 0x3fa66666    # 1.3f

    .line 480
    .line 481
    .line 482
    const v24, 0x3f47ae14    # 0.78f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    move-object/from16 v2, v20

    .line 489
    .line 490
    const v4, 0x4088a3d7    # 4.27f

    .line 491
    .line 492
    .line 493
    const v6, -0x3f1c7ae1    # -7.11f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v25, -0x40b851ec    # -0.78f

    .line 500
    .line 501
    .line 502
    const v26, -0x3fb7ae14    # -3.13f

    .line 503
    .line 504
    .line 505
    const v21, 0x3f266666    # 0.65f

    .line 506
    .line 507
    .line 508
    const v22, -0x4075c28f    # -1.08f

    .line 509
    .line 510
    .line 511
    const v23, 0x3e99999a    # 0.3f

    .line 512
    .line 513
    .line 514
    const v24, -0x3fe147ae    # -2.48f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v25, -0x3fd147ae    # -2.73f

    .line 521
    .line 522
    .line 523
    const v26, 0x3e947ae1    # 0.29f

    .line 524
    .line 525
    .line 526
    const v21, -0x40a147ae    # -0.87f

    .line 527
    .line 528
    .line 529
    const v22, -0x40fae148    # -0.52f

    .line 530
    .line 531
    .line 532
    const v23, -0x400147ae    # -1.99f

    .line 533
    .line 534
    .line 535
    const v24, -0x412e147b    # -0.41f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v4, -0x3fa47ae1    # -3.43f

    .line 542
    .line 543
    .line 544
    const v6, 0x404d70a4    # 3.21f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v25, 0x41400000    # 12.0f

    .line 551
    .line 552
    const v26, 0x40d8f5c3    # 6.78f

    .line 553
    .line 554
    .line 555
    const v21, 0x4143ae14    # 12.23f

    .line 556
    .line 557
    .line 558
    const v22, 0x40b66666    # 5.7f

    .line 559
    .line 560
    .line 561
    const/high16 v23, 0x41400000    # 12.0f

    .line 562
    .line 563
    const v24, 0x40c75c29    # 6.23f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v4, 0x407b851f    # 3.93f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v25, 0x415bae14    # 13.73f

    .line 576
    .line 577
    .line 578
    const v26, 0x4129c28f    # 10.61f

    .line 579
    .line 580
    .line 581
    const v21, 0x4145c28f    # 12.36f

    .line 582
    .line 583
    .line 584
    const v22, 0x4128f5c3    # 10.56f

    .line 585
    .line 586
    .line 587
    const v23, 0x414fae14    # 12.98f

    .line 588
    .line 589
    .line 590
    const v24, 0x4126147b    # 10.38f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const/high16 v6, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    const-string v4, ""

    .line 607
    .line 608
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 609
    .line 610
    .line 611
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 618
    .line 619
    .line 620
    move-result-wide v6

    .line 621
    const/4 v2, 0x0

    .line 622
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    const v2, 0x414451ec    # 12.27f

    .line 634
    .line 635
    .line 636
    const v4, 0x4129c28f    # 10.61f

    .line 637
    .line 638
    .line 639
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v20

    .line 643
    const v25, 0x3f63d70a    # 0.89f

    .line 644
    .line 645
    .line 646
    const v26, -0x405d70a4    # -1.27f

    .line 647
    .line 648
    .line 649
    const v21, 0x3e23d70a    # 0.16f

    .line 650
    .line 651
    .line 652
    const v22, -0x40fae148    # -0.52f

    .line 653
    .line 654
    .line 655
    const v23, 0x3ef5c28f    # 0.48f

    .line 656
    .line 657
    .line 658
    const v24, -0x408a3d71    # -0.96f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    move-object/from16 v2, v20

    .line 665
    .line 666
    const v4, 0x4051eb85    # 3.28f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v25, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const v26, 0x41547ae1    # 13.28f

    .line 675
    .line 676
    .line 677
    const v21, 0x400147ae    # 2.02f

    .line 678
    .line 679
    .line 680
    const/high16 v22, 0x41300000    # 11.0f

    .line 681
    .line 682
    const/high16 v23, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const v24, 0x414051ec    # 12.02f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v25, 0x3fd33333    # 1.65f

    .line 691
    .line 692
    .line 693
    const v26, 0x400c28f6    # 2.19f

    .line 694
    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    const v22, 0x3f828f5c    # 1.02f

    .line 699
    .line 700
    .line 701
    const v23, 0x3f2b851f    # 0.67f

    .line 702
    .line 703
    .line 704
    const v24, 0x3ff47ae1    # 1.91f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v4, 0x409051ec    # 4.51f

    .line 711
    .line 712
    .line 713
    const v6, 0x3fa51eb8    # 1.29f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v25, 0x3fca3d71    # 1.58f

    .line 720
    .line 721
    .line 722
    const v26, -0x41a8f5c3    # -0.21f

    .line 723
    .line 724
    .line 725
    const v21, 0x3f07ae14    # 0.53f

    .line 726
    .line 727
    .line 728
    const v22, 0x3e19999a    # 0.15f

    .line 729
    .line 730
    .line 731
    const v23, 0x3f8ccccd    # 1.1f

    .line 732
    .line 733
    .line 734
    const v24, 0x3da3d70a    # 0.08f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v4, 0x402c28f6    # 2.69f

    .line 741
    .line 742
    .line 743
    const v6, -0x4031eb85    # -1.61f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v25, 0x4129c28f    # 10.61f

    .line 750
    .line 751
    .line 752
    const v26, 0x414451ec    # 12.27f

    .line 753
    .line 754
    .line 755
    const v21, 0x412a8f5c    # 10.66f

    .line 756
    .line 757
    .line 758
    const v22, 0x41651eb8    # 14.32f

    .line 759
    .line 760
    .line 761
    const v23, 0x4124cccd    # 10.3f

    .line 762
    .line 763
    .line 764
    const v24, 0x415451ec    # 13.27f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const/high16 v6, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/4 v7, 0x0

    .line 780
    const-string v4, ""

    .line 781
    .line 782
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 783
    .line 784
    .line 785
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 790
    .line 791
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 792
    .line 793
    .line 794
    move-result-wide v6

    .line 795
    const/4 v2, 0x0

    .line 796
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    const v2, -0x3fee147b    # -2.28f

    .line 808
    .line 809
    .line 810
    const v4, -0x3f7ccccd    # -4.1f

    .line 811
    .line 812
    .line 813
    const v6, 0x41b1ae14    # 22.21f

    .line 814
    .line 815
    .line 816
    const v7, 0x4194e148    # 18.61f

    .line 817
    .line 818
    .line 819
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    move-result-object v20

    .line 823
    const v25, -0x405eb852    # -1.26f

    .line 824
    .line 825
    .line 826
    const v26, -0x4087ae14    # -0.97f

    .line 827
    .line 828
    .line 829
    const v21, -0x4175c28f    # -0.27f

    .line 830
    .line 831
    .line 832
    const v22, -0x410a3d71    # -0.48f

    .line 833
    .line 834
    .line 835
    const v23, -0x40c51eb8    # -0.73f

    .line 836
    .line 837
    .line 838
    const v24, -0x40ab851f    # -0.83f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    move-object/from16 v2, v20

    .line 845
    .line 846
    const v4, -0x3fb47ae1    # -3.18f

    .line 847
    .line 848
    .line 849
    const v6, -0x40b33333    # -0.8f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v25, -0x42333333    # -0.1f

    .line 856
    .line 857
    .line 858
    const v26, 0x3f7d70a4    # 0.99f

    .line 859
    .line 860
    .line 861
    const v21, 0x3cf5c28f    # 0.03f

    .line 862
    .line 863
    .line 864
    const v22, 0x3ea3d70a    # 0.32f

    .line 865
    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const v24, 0x3f28f5c3    # 0.66f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v25, -0x3fe70a3d    # -2.39f

    .line 876
    .line 877
    .line 878
    const v26, 0x3fe28f5c    # 1.77f

    .line 879
    .line 880
    .line 881
    const v21, -0x415c28f6    # -0.32f

    .line 882
    .line 883
    .line 884
    const v22, 0x3f87ae14    # 1.06f

    .line 885
    .line 886
    .line 887
    const v23, -0x405c28f6    # -1.28f

    .line 888
    .line 889
    .line 890
    const v24, 0x3fe28f5c    # 1.77f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const/high16 v25, -0x40800000    # -1.0f

    .line 897
    .line 898
    const v26, -0x419eb852    # -0.22f

    .line 899
    .line 900
    .line 901
    const v21, -0x40e3d70a    # -0.61f

    .line 902
    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const v23, -0x40828f5c    # -0.99f

    .line 907
    .line 908
    .line 909
    const v24, -0x419eb852    # -0.22f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 913
    .line 914
    .line 915
    const/high16 v4, 0x41a80000    # 21.0f

    .line 916
    .line 917
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const/high16 v25, -0x40000000    # -2.0f

    .line 921
    .line 922
    const/high16 v26, 0x40000000    # 2.0f

    .line 923
    .line 924
    const v21, -0x40733333    # -1.1f

    .line 925
    .line 926
    .line 927
    const/high16 v23, -0x40000000    # -2.0f

    .line 928
    .line 929
    const v24, 0x3f666666    # 0.9f

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const/high16 v4, 0x40c00000    # 6.0f

    .line 936
    .line 937
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const/high16 v26, -0x40000000    # -2.0f

    .line 941
    .line 942
    const/16 v21, 0x0

    .line 943
    .line 944
    const v22, -0x40733333    # -1.1f

    .line 945
    .line 946
    .line 947
    const v23, -0x4099999a    # -0.9f

    .line 948
    .line 949
    .line 950
    const/high16 v24, -0x40000000    # -2.0f

    .line 951
    .line 952
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 953
    .line 954
    .line 955
    const v4, -0x3f770a3d    # -4.28f

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    const v4, 0x4093851f    # 4.61f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v25, 0x404e147b    # 3.22f

    .line 968
    .line 969
    .line 970
    const/16 v26, 0x0

    .line 971
    .line 972
    const v21, 0x3f63d70a    # 0.89f

    .line 973
    .line 974
    .line 975
    const v22, 0x3f63d70a    # 0.89f

    .line 976
    .line 977
    .line 978
    const v23, 0x40151eb8    # 2.33f

    .line 979
    .line 980
    .line 981
    const v24, 0x3f63d70a    # 0.89f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    const v25, 0x41b1ae14    # 22.21f

    .line 988
    .line 989
    .line 990
    const v26, 0x4194e148    # 18.61f

    .line 991
    .line 992
    .line 993
    const v21, 0x41b46666    # 22.55f

    .line 994
    .line 995
    .line 996
    const v22, 0x41a4e148    # 20.61f

    .line 997
    .line 998
    .line 999
    const v23, 0x41b5ae14    # 22.71f

    .line 1000
    .line 1001
    .line 1002
    const/high16 v24, 0x419c0000    # 19.5f

    .line 1003
    .line 1004
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    const-string v4, ""

    .line 1018
    .line 1019
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1020
    .line 1021
    .line 1022
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v6

    .line 1032
    const/4 v0, 0x0

    .line 1033
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1041
    .line 1042
    .line 1043
    move-result v11

    .line 1044
    const v0, 0x4148f5c3    # 12.56f

    .line 1045
    .line 1046
    .line 1047
    const v2, 0x4166e148    # 14.43f

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    const v17, 0x3fef5c29    # 1.87f

    .line 1055
    .line 1056
    .line 1057
    const/high16 v18, -0x40800000    # -1.0f

    .line 1058
    .line 1059
    const v13, 0x3f4a3d71    # 0.79f

    .line 1060
    .line 1061
    .line 1062
    const v14, 0x3e75c28f    # 0.24f

    .line 1063
    .line 1064
    .line 1065
    const v15, 0x3fd0a3d7    # 1.63f

    .line 1066
    .line 1067
    .line 1068
    const v16, -0x41b33333    # -0.2f

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    const/high16 v17, -0x40800000    # -1.0f

    .line 1075
    .line 1076
    const v18, -0x4010a3d7    # -1.87f

    .line 1077
    .line 1078
    .line 1079
    const v13, 0x3e75c28f    # 0.24f

    .line 1080
    .line 1081
    .line 1082
    const v14, -0x40b5c28f    # -0.79f

    .line 1083
    .line 1084
    .line 1085
    const v15, -0x41b33333    # -0.2f

    .line 1086
    .line 1087
    .line 1088
    const v16, -0x402f5c29    # -1.63f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    const v17, -0x4010a3d7    # -1.87f

    .line 1095
    .line 1096
    .line 1097
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1098
    .line 1099
    const v13, -0x40b5c28f    # -0.79f

    .line 1100
    .line 1101
    .line 1102
    const v14, -0x418a3d71    # -0.24f

    .line 1103
    .line 1104
    .line 1105
    const v15, -0x402f5c29    # -1.63f

    .line 1106
    .line 1107
    .line 1108
    const v16, 0x3e4ccccd    # 0.2f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const v17, 0x4148f5c3    # 12.56f

    .line 1115
    .line 1116
    .line 1117
    const v18, 0x4166e148    # 14.43f

    .line 1118
    .line 1119
    .line 1120
    const v13, 0x41351eb8    # 11.32f

    .line 1121
    .line 1122
    .line 1123
    const v14, 0x4155999a    # 13.35f

    .line 1124
    .line 1125
    .line 1126
    const v15, 0x413c51ec    # 11.77f

    .line 1127
    .line 1128
    .line 1129
    const v16, 0x41630a3d    # 14.19f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    const/16 v16, 0x3800

    .line 1143
    .line 1144
    const/16 v17, 0x0

    .line 1145
    .line 1146
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/4 v7, 0x0

    .line 1149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1150
    .line 1151
    const/4 v13, 0x0

    .line 1152
    const/4 v14, 0x0

    .line 1153
    const/4 v15, 0x0

    .line 1154
    const-string v4, ""

    .line 1155
    .line 1156
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    sput-object v0, Landroidx/compose/material/icons/rounded/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1165
    .line 1166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v0
.end method
