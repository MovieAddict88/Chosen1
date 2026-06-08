.class public final Landroidx/compose/material/icons/twotone/SoapKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _soap:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSoap(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Soap"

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
    const/high16 v4, 0x41640000    # 14.25f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x41700000    # 15.0f

    .line 74
    .line 75
    const/high16 v26, 0x40d80000    # 6.75f

    .line 76
    .line 77
    const v21, 0x416a8f5c    # 14.66f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x40c00000    # 6.0f

    .line 81
    .line 82
    const/high16 v23, 0x41700000    # 15.0f

    .line 83
    .line 84
    const v24, 0x40cae148    # 6.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x416a8f5c    # 14.66f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40f00000    # 7.5f

    .line 96
    .line 97
    const/high16 v7, 0x41640000    # 14.25f

    .line 98
    .line 99
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v4, 0x40e51eb8    # 7.16f

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x40d80000    # 6.75f

    .line 106
    .line 107
    const/high16 v7, 0x41580000    # 13.5f

    .line 108
    .line 109
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v4, 0x415d70a4    # 13.84f

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x40c00000    # 6.0f

    .line 116
    .line 117
    const/high16 v7, 0x41640000    # 14.25f

    .line 118
    .line 119
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x40b00000    # 5.5f

    .line 123
    .line 124
    const/high16 v6, 0x41a00000    # 20.0f

    .line 125
    .line 126
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x3f000000    # 0.5f

    .line 130
    .line 131
    const/high16 v26, 0x3f000000    # 0.5f

    .line 132
    .line 133
    const v21, 0x3e8f5c29    # 0.28f

    .line 134
    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/high16 v23, 0x3f000000    # 0.5f

    .line 139
    .line 140
    const v24, 0x3e6147ae    # 0.22f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x41a23d71    # 20.28f

    .line 147
    .line 148
    .line 149
    const/high16 v6, 0x40d00000    # 6.5f

    .line 150
    .line 151
    const/high16 v7, 0x41a00000    # 20.0f

    .line 152
    .line 153
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x40c8f5c3    # 6.28f

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x419c0000    # 19.5f

    .line 160
    .line 161
    const/high16 v7, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v4, 0x419dc28f    # 19.72f

    .line 167
    .line 168
    .line 169
    const/high16 v6, 0x40b00000    # 5.5f

    .line 170
    .line 171
    const/high16 v7, 0x41a00000    # 20.0f

    .line 172
    .line 173
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v4, 0x41200000    # 10.0f

    .line 177
    .line 178
    const/high16 v6, 0x41a80000    # 21.0f

    .line 179
    .line 180
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x40800000    # 4.0f

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, -0x40800000    # -1.0f

    .line 189
    .line 190
    const/high16 v26, -0x40800000    # -1.0f

    .line 191
    .line 192
    const v21, -0x40f33333    # -0.55f

    .line 193
    .line 194
    .line 195
    const/high16 v23, -0x40800000    # -1.0f

    .line 196
    .line 197
    const v24, -0x4119999a    # -0.45f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v4, -0x3f400000    # -6.0f

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, 0x3eb851ec    # 0.36f

    .line 209
    .line 210
    .line 211
    const/high16 v26, -0x40c00000    # -0.75f

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const v22, -0x413851ec    # -0.39f

    .line 216
    .line 217
    .line 218
    const v23, 0x3e6b851f    # 0.23f

    .line 219
    .line 220
    .line 221
    const v24, -0x40dc28f6    # -0.64f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x40e00000    # 7.0f

    .line 228
    .line 229
    const v6, 0x411deb85    # 9.87f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x41400000    # 12.0f

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v4, 0x40400000    # 3.0f

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v4, 0x41a80000    # 21.0f

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/16 v16, 0x3800

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const v6, 0x3e99999a    # 0.3f

    .line 263
    .line 264
    .line 265
    const v8, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/high16 v12, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const-string v4, ""

    .line 277
    .line 278
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const/high16 v0, 0x40c00000    # 6.0f

    .line 304
    .line 305
    const/high16 v2, 0x41640000    # 14.25f

    .line 306
    .line 307
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    const/high16 v17, 0x41700000    # 15.0f

    .line 312
    .line 313
    const/high16 v18, 0x40d80000    # 6.75f

    .line 314
    .line 315
    const v13, 0x416a8f5c    # 14.66f

    .line 316
    .line 317
    .line 318
    const/high16 v14, 0x40c00000    # 6.0f

    .line 319
    .line 320
    const/high16 v15, 0x41700000    # 15.0f

    .line 321
    .line 322
    const v16, 0x40cae148    # 6.34f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x416a8f5c    # 14.66f

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x40f00000    # 7.5f

    .line 332
    .line 333
    const/high16 v4, 0x41640000    # 14.25f

    .line 334
    .line 335
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x40e51eb8    # 7.16f

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x40d80000    # 6.75f

    .line 342
    .line 343
    const/high16 v4, 0x41580000    # 13.5f

    .line 344
    .line 345
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x415d70a4    # 13.84f

    .line 349
    .line 350
    .line 351
    const/high16 v2, 0x40c00000    # 6.0f

    .line 352
    .line 353
    const/high16 v4, 0x41640000    # 14.25f

    .line 354
    .line 355
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x40900000    # 4.5f

    .line 359
    .line 360
    const/high16 v2, 0x41640000    # 14.25f

    .line 361
    .line 362
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x41400000    # 12.0f

    .line 366
    .line 367
    const v13, 0x415028f6    # 13.01f

    .line 368
    .line 369
    .line 370
    const/high16 v14, 0x40900000    # 4.5f

    .line 371
    .line 372
    const/high16 v15, 0x41400000    # 12.0f

    .line 373
    .line 374
    const v16, 0x40b051ec    # 5.51f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x41100000    # 9.0f

    .line 381
    .line 382
    const/high16 v2, 0x41100000    # 9.0f

    .line 383
    .line 384
    const v6, 0x415028f6    # 13.01f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x40100000    # 2.25f

    .line 391
    .line 392
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 393
    .line 394
    const/high16 v4, 0x40100000    # 2.25f

    .line 395
    .line 396
    const v6, -0x407eb852    # -1.01f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x4177d70a    # 15.49f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x40900000    # 4.5f

    .line 406
    .line 407
    const/high16 v4, 0x41640000    # 14.25f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x40900000    # 4.5f

    .line 413
    .line 414
    const/high16 v2, 0x40b00000    # 5.5f

    .line 415
    .line 416
    const/high16 v4, 0x41a00000    # 20.0f

    .line 417
    .line 418
    const/high16 v6, 0x41640000    # 14.25f

    .line 419
    .line 420
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v17, 0x3f000000    # 0.5f

    .line 424
    .line 425
    const/high16 v18, 0x3f000000    # 0.5f

    .line 426
    .line 427
    const v13, 0x3e8f5c29    # 0.28f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/high16 v15, 0x3f000000    # 0.5f

    .line 432
    .line 433
    const v16, 0x3e6147ae    # 0.22f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x41a23d71    # 20.28f

    .line 440
    .line 441
    .line 442
    const/high16 v2, 0x40d00000    # 6.5f

    .line 443
    .line 444
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x40c8f5c3    # 6.28f

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x419c0000    # 19.5f

    .line 451
    .line 452
    const/high16 v4, 0x40c00000    # 6.0f

    .line 453
    .line 454
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x419dc28f    # 19.72f

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x40b00000    # 5.5f

    .line 461
    .line 462
    const/high16 v4, 0x41a00000    # 20.0f

    .line 463
    .line 464
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x40800000    # 4.0f

    .line 468
    .line 469
    const/high16 v2, 0x41a00000    # 20.0f

    .line 470
    .line 471
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v17, -0x40000000    # -2.0f

    .line 475
    .line 476
    const/high16 v18, 0x40000000    # 2.0f

    .line 477
    .line 478
    const v13, -0x40733333    # -1.1f

    .line 479
    .line 480
    .line 481
    const/high16 v15, -0x40000000    # -2.0f

    .line 482
    .line 483
    const v16, 0x3f666666    # 0.9f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x3f666666    # 0.9f

    .line 490
    .line 491
    .line 492
    const/high16 v2, 0x40000000    # 2.0f

    .line 493
    .line 494
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x4099999a    # -0.9f

    .line 498
    .line 499
    .line 500
    const/high16 v2, -0x40000000    # -2.0f

    .line 501
    .line 502
    const/high16 v4, 0x40000000    # 2.0f

    .line 503
    .line 504
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x41a8cccd    # 21.1f

    .line 508
    .line 509
    .line 510
    const/high16 v2, 0x40800000    # 4.0f

    .line 511
    .line 512
    const/high16 v4, 0x41a00000    # 20.0f

    .line 513
    .line 514
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v2, 0x41840000    # 16.5f

    .line 520
    .line 521
    const/high16 v4, 0x40800000    # 4.0f

    .line 522
    .line 523
    const/high16 v6, 0x41a00000    # 20.0f

    .line 524
    .line 525
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 526
    .line 527
    .line 528
    const/high16 v17, 0x41700000    # 15.0f

    .line 529
    .line 530
    const/high16 v18, 0x40200000    # 2.5f

    .line 531
    .line 532
    const v13, 0x417ab852    # 15.67f

    .line 533
    .line 534
    .line 535
    const/high16 v14, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/high16 v15, 0x41700000    # 15.0f

    .line 538
    .line 539
    const v16, 0x3fd5c28f    # 1.67f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x417ab852    # 15.67f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x41900000    # 18.0f

    .line 552
    .line 553
    const v13, 0x418aa3d7    # 17.33f

    .line 554
    .line 555
    .line 556
    const/high16 v14, 0x40800000    # 4.0f

    .line 557
    .line 558
    const/high16 v15, 0x41900000    # 18.0f

    .line 559
    .line 560
    const v16, 0x40551eb8    # 3.33f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x418aa3d7    # 17.33f

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/high16 v4, 0x41840000    # 16.5f

    .line 572
    .line 573
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v0, 0x41a60000    # 20.75f

    .line 580
    .line 581
    const/high16 v2, 0x41800000    # 16.0f

    .line 582
    .line 583
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 587
    .line 588
    const/high16 v18, -0x40600000    # -1.25f

    .line 589
    .line 590
    const v13, 0x3f30a3d7    # 0.69f

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 595
    .line 596
    const v16, -0x40f0a3d7    # -0.56f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, -0x40f0a3d7    # -0.56f

    .line 603
    .line 604
    .line 605
    const/high16 v2, -0x40600000    # -1.25f

    .line 606
    .line 607
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v0, -0x40800000    # -1.0f

    .line 611
    .line 612
    const/high16 v2, 0x40d80000    # 6.75f

    .line 613
    .line 614
    const/high16 v4, 0x41400000    # 12.0f

    .line 615
    .line 616
    invoke-static {v12, v4, v0, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, -0x4068f5c3    # -1.18f

    .line 623
    .line 624
    .line 625
    const v18, -0x406147ae    # -1.24f

    .line 626
    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    const v14, -0x40d47ae1    # -0.67f

    .line 630
    .line 631
    .line 632
    const v15, -0x40f851ec    # -0.53f

    .line 633
    .line 634
    .line 635
    const v16, -0x40666666    # -1.2f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x410deb85    # 8.87f

    .line 642
    .line 643
    .line 644
    const/high16 v2, 0x41200000    # 10.0f

    .line 645
    .line 646
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, 0x3fbd70a4    # 1.48f

    .line 650
    .line 651
    .line 652
    const v2, -0x3fd9999a    # -2.6f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, 0x3e0f5c29    # 0.14f

    .line 659
    .line 660
    .line 661
    const v18, -0x40f5c28f    # -0.54f

    .line 662
    .line 663
    .line 664
    const v13, 0x3db851ec    # 0.09f

    .line 665
    .line 666
    .line 667
    const v14, -0x41d1eb85    # -0.17f

    .line 668
    .line 669
    .line 670
    const v15, 0x3e0f5c29    # 0.14f

    .line 671
    .line 672
    .line 673
    const v16, -0x4151eb85    # -0.34f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v17, -0x417ae148    # -0.26f

    .line 680
    .line 681
    .line 682
    const v18, -0x40cccccd    # -0.7f

    .line 683
    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    const v14, -0x417ae148    # -0.26f

    .line 687
    .line 688
    .line 689
    const v15, -0x4247ae14    # -0.09f

    .line 690
    .line 691
    .line 692
    const/high16 v16, -0x41000000    # -0.5f

    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v0, 0x4111eb85    # 9.12f

    .line 698
    .line 699
    .line 700
    const/high16 v2, 0x40a00000    # 5.0f

    .line 701
    .line 702
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v0, -0x3f1a3d71    # -7.18f

    .line 706
    .line 707
    .line 708
    const v2, 0x40d9999a    # 6.8f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v17, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const v18, 0x415f851f    # 13.97f

    .line 717
    .line 718
    .line 719
    const v13, 0x3fab851f    # 1.34f

    .line 720
    .line 721
    .line 722
    const v14, 0x4145c28f    # 12.36f

    .line 723
    .line 724
    .line 725
    const/high16 v15, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const v16, 0x41526666    # 13.15f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v0, 0x41a00000    # 20.0f

    .line 734
    .line 735
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, 0x40400000    # 3.0f

    .line 739
    .line 740
    const/high16 v18, 0x40400000    # 3.0f

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    const v14, 0x3fd47ae1    # 1.66f

    .line 744
    .line 745
    .line 746
    const v15, 0x3fab851f    # 1.34f

    .line 747
    .line 748
    .line 749
    const/high16 v16, 0x40400000    # 3.0f

    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v0, 0x415c0000    # 13.75f

    .line 755
    .line 756
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 760
    .line 761
    const/high16 v18, -0x40600000    # -1.25f

    .line 762
    .line 763
    const v13, 0x3f30a3d7    # 0.69f

    .line 764
    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 768
    .line 769
    const v16, -0x40f0a3d7    # -0.56f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v0, -0x40f0a3d7    # -0.56f

    .line 776
    .line 777
    .line 778
    const/high16 v2, -0x40600000    # -1.25f

    .line 779
    .line 780
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const/high16 v0, 0x40f80000    # 7.75f

    .line 784
    .line 785
    const/high16 v2, -0x40800000    # -1.0f

    .line 786
    .line 787
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v0, 0x419e0000    # 19.75f

    .line 794
    .line 795
    const/high16 v2, 0x41880000    # 17.0f

    .line 796
    .line 797
    const v4, 0x41a3851f    # 20.44f

    .line 798
    .line 799
    .line 800
    const/high16 v6, 0x41880000    # 17.0f

    .line 801
    .line 802
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const/high16 v0, 0x41a60000    # 20.75f

    .line 806
    .line 807
    const/high16 v2, -0x40800000    # -1.0f

    .line 808
    .line 809
    const/high16 v4, 0x41400000    # 12.0f

    .line 810
    .line 811
    invoke-static {v12, v4, v2, v0}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 812
    .line 813
    .line 814
    const/high16 v0, 0x41200000    # 10.0f

    .line 815
    .line 816
    const/high16 v2, 0x41a80000    # 21.0f

    .line 817
    .line 818
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const/high16 v0, 0x40800000    # 4.0f

    .line 822
    .line 823
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const/high16 v17, -0x40800000    # -1.0f

    .line 827
    .line 828
    const/high16 v18, -0x40800000    # -1.0f

    .line 829
    .line 830
    const v13, -0x40f33333    # -0.55f

    .line 831
    .line 832
    .line 833
    const/high16 v15, -0x40800000    # -1.0f

    .line 834
    .line 835
    const v16, -0x4119999a    # -0.45f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const/high16 v0, -0x3f400000    # -6.0f

    .line 842
    .line 843
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const v17, 0x3eb851ec    # 0.36f

    .line 847
    .line 848
    .line 849
    const/high16 v18, -0x40c00000    # -0.75f

    .line 850
    .line 851
    const/4 v13, 0x0

    .line 852
    const v14, -0x413851ec    # -0.39f

    .line 853
    .line 854
    .line 855
    const v15, 0x3e6b851f    # 0.23f

    .line 856
    .line 857
    .line 858
    const v16, -0x40dc28f6    # -0.64f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const/high16 v0, 0x40e00000    # 7.0f

    .line 865
    .line 866
    const v2, 0x411deb85    # 9.87f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/high16 v0, 0x41400000    # 12.0f

    .line 873
    .line 874
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    const/high16 v0, 0x40400000    # 3.0f

    .line 878
    .line 879
    const/4 v2, 0x0

    .line 880
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const/high16 v0, 0x41a80000    # 21.0f

    .line 884
    .line 885
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/16 v16, 0x3800

    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const/high16 v6, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/high16 v8, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v7, 0x0

    .line 904
    const/high16 v12, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/4 v14, 0x0

    .line 907
    const/4 v15, 0x0

    .line 908
    const-string v4, ""

    .line 909
    .line 910
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sput-object v0, Landroidx/compose/material/icons/twotone/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 919
    .line 920
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    return-object v0
.end method
