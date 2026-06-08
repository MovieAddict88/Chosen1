.class public final Landroidx/compose/material/icons/twotone/HeatPumpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _heatPump:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHeatPump(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HeatPumpKt;->_heatPump:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.HeatPump"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v6, 0x40c00000    # 6.0f

    .line 78
    .line 79
    const/high16 v7, 0x41980000    # 19.0f

    .line 80
    .line 81
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v25, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const/high16 v26, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const v21, 0x4053d70a    # 3.31f

    .line 89
    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/high16 v23, 0x40c00000    # 6.0f

    .line 94
    .line 95
    const v24, 0x402c28f6    # 2.69f

    .line 96
    .line 97
    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v4, -0x3fd3d70a    # -2.69f

    .line 104
    .line 105
    .line 106
    const/high16 v7, -0x3f400000    # -6.0f

    .line 107
    .line 108
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v6, -0x3f400000    # -6.0f

    .line 112
    .line 113
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, 0x410b0a3d    # 8.69f

    .line 117
    .line 118
    .line 119
    const/high16 v6, 0x41400000    # 12.0f

    .line 120
    .line 121
    const/high16 v7, 0x40c00000    # 6.0f

    .line 122
    .line 123
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v16, 0x3800

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const v6, 0x3e99999a    # 0.3f

    .line 132
    .line 133
    .line 134
    const v8, 0x3e99999a    # 0.3f

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/high16 v12, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const-string v4, ""

    .line 146
    .line 147
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const/high16 v2, 0x40400000    # 3.0f

    .line 173
    .line 174
    const/high16 v4, 0x41980000    # 19.0f

    .line 175
    .line 176
    const/high16 v6, 0x40a00000    # 5.0f

    .line 177
    .line 178
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    const/high16 v25, 0x40400000    # 3.0f

    .line 183
    .line 184
    const/high16 v26, 0x40a00000    # 5.0f

    .line 185
    .line 186
    const v21, 0x4079999a    # 3.9f

    .line 187
    .line 188
    .line 189
    const/high16 v22, 0x40400000    # 3.0f

    .line 190
    .line 191
    const/high16 v23, 0x40400000    # 3.0f

    .line 192
    .line 193
    const v24, 0x4079999a    # 3.9f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v2, v20

    .line 200
    .line 201
    const/high16 v4, 0x41600000    # 14.0f

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v25, 0x40000000    # 2.0f

    .line 207
    .line 208
    const/high16 v26, 0x40000000    # 2.0f

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const v22, 0x3f8ccccd    # 1.1f

    .line 213
    .line 214
    .line 215
    const v23, 0x3f666666    # 0.9f

    .line 216
    .line 217
    .line 218
    const/high16 v24, 0x40000000    # 2.0f

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v26, -0x40000000    # -2.0f

    .line 227
    .line 228
    const v21, 0x3f8ccccd    # 1.1f

    .line 229
    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/high16 v23, 0x40000000    # 2.0f

    .line 234
    .line 235
    const v24, -0x4099999a    # -0.9f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x40a00000    # 5.0f

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v25, 0x41980000    # 19.0f

    .line 247
    .line 248
    const/high16 v26, 0x40400000    # 3.0f

    .line 249
    .line 250
    const/high16 v21, 0x41a80000    # 21.0f

    .line 251
    .line 252
    const v22, 0x4079999a    # 3.9f

    .line 253
    .line 254
    .line 255
    const v23, 0x41a0cccd    # 20.1f

    .line 256
    .line 257
    .line 258
    const/high16 v24, 0x40400000    # 3.0f

    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v4, 0x41980000    # 19.0f

    .line 264
    .line 265
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 266
    .line 267
    .line 268
    const/high16 v4, 0x41600000    # 14.0f

    .line 269
    .line 270
    const/high16 v6, 0x41980000    # 19.0f

    .line 271
    .line 272
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/high16 v6, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/high16 v8, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const-string v4, ""

    .line 282
    .line 283
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    const/high16 v0, 0x41900000    # 18.0f

    .line 309
    .line 310
    const/high16 v2, 0x41400000    # 12.0f

    .line 311
    .line 312
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/high16 v17, 0x40c00000    # 6.0f

    .line 317
    .line 318
    const/high16 v18, -0x3f400000    # -6.0f

    .line 319
    .line 320
    const v13, 0x4053d70a    # 3.31f

    .line 321
    .line 322
    .line 323
    const/high16 v15, 0x40c00000    # 6.0f

    .line 324
    .line 325
    const v16, -0x3fd3d70a    # -2.69f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x3fd3d70a    # -2.69f

    .line 332
    .line 333
    .line 334
    const/high16 v2, -0x3f400000    # -6.0f

    .line 335
    .line 336
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x402c28f6    # 2.69f

    .line 340
    .line 341
    .line 342
    const/high16 v2, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/high16 v4, -0x3f400000    # -6.0f

    .line 345
    .line 346
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41900000    # 18.0f

    .line 350
    .line 351
    const v2, 0x410b0a3d    # 8.69f

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41400000    # 12.0f

    .line 355
    .line 356
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x41340000    # 11.25f

    .line 363
    .line 364
    const v2, 0x417eb852    # 15.92f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v17, -0x40400000    # -1.5f

    .line 371
    .line 372
    const v18, -0x40e147ae    # -0.62f

    .line 373
    .line 374
    .line 375
    const v13, -0x40f33333    # -0.55f

    .line 376
    .line 377
    .line 378
    const v14, -0x42333333    # -0.1f

    .line 379
    .line 380
    .line 381
    const v15, -0x4079999a    # -1.05f

    .line 382
    .line 383
    .line 384
    const v16, -0x415c28f6    # -0.32f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x417eb852    # 15.92f

    .line 391
    .line 392
    .line 393
    const/high16 v2, -0x40400000    # -1.5f

    .line 394
    .line 395
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 396
    .line 397
    invoke-static {v12, v4, v2, v0}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x414c0000    # 12.75f

    .line 401
    .line 402
    const v2, 0x417eb852    # 15.92f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x3ff8f5c3    # -2.11f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 415
    .line 416
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, 0x414c0000    # 12.75f

    .line 420
    .line 421
    const v18, 0x417eb852    # 15.92f

    .line 422
    .line 423
    .line 424
    const v13, 0x415ccccd    # 13.8f

    .line 425
    .line 426
    .line 427
    const v14, 0x4179c28f    # 15.61f

    .line 428
    .line 429
    .line 430
    const v15, 0x4154cccd    # 13.3f

    .line 431
    .line 432
    .line 433
    const v16, 0x417d1eb8    # 15.82f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x4174f5c3    # 15.31f

    .line 440
    .line 441
    .line 442
    const/high16 v2, 0x41640000    # 14.25f

    .line 443
    .line 444
    const/high16 v4, -0x40400000    # -1.5f

    .line 445
    .line 446
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 447
    .line 448
    .line 449
    const v0, 0x40070a3d    # 2.11f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x4174f5c3    # 15.31f

    .line 456
    .line 457
    .line 458
    const/high16 v18, 0x41640000    # 14.25f

    .line 459
    .line 460
    const v13, 0x417d1eb8    # 15.82f

    .line 461
    .line 462
    .line 463
    const v14, 0x4154cccd    # 13.3f

    .line 464
    .line 465
    .line 466
    const v15, 0x4179c28f    # 15.61f

    .line 467
    .line 468
    .line 469
    const v16, 0x415ccccd    # 13.8f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, -0x3ff8f5c3    # -2.11f

    .line 476
    .line 477
    .line 478
    const/high16 v2, 0x41340000    # 11.25f

    .line 479
    .line 480
    const v4, 0x417eb852    # 15.92f

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 484
    .line 485
    .line 486
    const/high16 v0, -0x40400000    # -1.5f

    .line 487
    .line 488
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 489
    .line 490
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x417eb852    # 15.92f

    .line 494
    .line 495
    .line 496
    const/high16 v18, 0x41340000    # 11.25f

    .line 497
    .line 498
    const v13, 0x4179c28f    # 15.61f

    .line 499
    .line 500
    .line 501
    const v14, 0x41233333    # 10.2f

    .line 502
    .line 503
    .line 504
    const v15, 0x417d1eb8    # 15.82f

    .line 505
    .line 506
    .line 507
    const v16, 0x412b3333    # 10.7f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x414c0000    # 12.75f

    .line 517
    .line 518
    const v2, 0x410147ae    # 8.08f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 525
    .line 526
    const v18, 0x3f1eb852    # 0.62f

    .line 527
    .line 528
    .line 529
    const v13, 0x3f0ccccd    # 0.55f

    .line 530
    .line 531
    .line 532
    const v14, 0x3dcccccd    # 0.1f

    .line 533
    .line 534
    .line 535
    const v15, 0x3f866666    # 1.05f

    .line 536
    .line 537
    .line 538
    const v16, 0x3ea3d70a    # 0.32f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, 0x410147ae    # 8.08f

    .line 545
    .line 546
    .line 547
    const/high16 v2, -0x40400000    # -1.5f

    .line 548
    .line 549
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 550
    .line 551
    invoke-static {v12, v2, v4, v0}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 552
    .line 553
    .line 554
    const/high16 v0, 0x41300000    # 11.0f

    .line 555
    .line 556
    const/high16 v2, 0x41400000    # 12.0f

    .line 557
    .line 558
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/high16 v18, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const/high16 v15, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const v16, 0x3ee66666    # 0.45f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v17, -0x40800000    # -1.0f

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const v14, 0x3f0ccccd    # 0.55f

    .line 578
    .line 579
    .line 580
    const v15, -0x4119999a    # -0.45f

    .line 581
    .line 582
    .line 583
    const/high16 v16, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, -0x4119999a    # -0.45f

    .line 589
    .line 590
    .line 591
    const/high16 v2, -0x40800000    # -1.0f

    .line 592
    .line 593
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x41400000    # 12.0f

    .line 597
    .line 598
    const/high16 v18, 0x41300000    # 11.0f

    .line 599
    .line 600
    const/high16 v13, 0x41300000    # 11.0f

    .line 601
    .line 602
    const v14, 0x41373333    # 11.45f

    .line 603
    .line 604
    .line 605
    const v15, 0x41373333    # 11.45f

    .line 606
    .line 607
    .line 608
    const/high16 v16, 0x41300000    # 11.0f

    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, 0x40070a3d    # 2.11f

    .line 614
    .line 615
    .line 616
    const/high16 v2, 0x41340000    # 11.25f

    .line 617
    .line 618
    const v4, 0x410147ae    # 8.08f

    .line 619
    .line 620
    .line 621
    invoke-static {v12, v2, v4, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 622
    .line 623
    .line 624
    const/high16 v0, -0x40400000    # -1.5f

    .line 625
    .line 626
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v17, 0x41340000    # 11.25f

    .line 630
    .line 631
    const v18, 0x410147ae    # 8.08f

    .line 632
    .line 633
    .line 634
    const v13, 0x41233333    # 10.2f

    .line 635
    .line 636
    .line 637
    const v14, 0x41063d71    # 8.39f

    .line 638
    .line 639
    .line 640
    const v15, 0x412b3333    # 10.7f

    .line 641
    .line 642
    .line 643
    const v16, 0x4102e148    # 8.18f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v0, 0x411c0000    # 9.75f

    .line 650
    .line 651
    const v2, 0x410b0a3d    # 8.69f

    .line 652
    .line 653
    .line 654
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 655
    .line 656
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 657
    .line 658
    .line 659
    const v0, 0x410147ae    # 8.08f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v17, 0x410b0a3d    # 8.69f

    .line 666
    .line 667
    .line 668
    const/high16 v18, 0x411c0000    # 9.75f

    .line 669
    .line 670
    const v13, 0x4102e148    # 8.18f

    .line 671
    .line 672
    .line 673
    const v14, 0x412b3333    # 10.7f

    .line 674
    .line 675
    .line 676
    const v15, 0x41063d71    # 8.39f

    .line 677
    .line 678
    .line 679
    const v16, 0x41233333    # 10.2f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v0, 0x41230a3d    # 10.19f

    .line 686
    .line 687
    .line 688
    const/high16 v2, 0x414c0000    # 12.75f

    .line 689
    .line 690
    const/high16 v4, -0x40400000    # -1.5f

    .line 691
    .line 692
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 693
    .line 694
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 695
    .line 696
    .line 697
    const v17, -0x40e147ae    # -0.62f

    .line 698
    .line 699
    .line 700
    const/high16 v18, -0x40400000    # -1.5f

    .line 701
    .line 702
    const v13, -0x41666666    # -0.3f

    .line 703
    .line 704
    .line 705
    const v14, -0x411eb852    # -0.44f

    .line 706
    .line 707
    .line 708
    const v15, -0x40fd70a4    # -0.51f

    .line 709
    .line 710
    .line 711
    const v16, -0x408ccccd    # -0.95f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const/16 v16, 0x3800

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const/high16 v6, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    const/high16 v12, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    const/4 v14, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const-string v4, ""

    .line 734
    .line 735
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    sput-object v0, Landroidx/compose/material/icons/twotone/HeatPumpKt;->_heatPump:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 744
    .line 745
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-object v0
.end method
