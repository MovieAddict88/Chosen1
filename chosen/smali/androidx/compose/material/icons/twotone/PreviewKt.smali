.class public final Landroidx/compose/material/icons/twotone/PreviewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _preview:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPreview(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PreviewKt;->_preview:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Preview"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v7, 0x41980000    # 19.0f

    .line 72
    .line 73
    invoke-static {v7, v7, v6, v2, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v4, 0x41280000    # 10.5f

    .line 78
    .line 79
    const/high16 v6, 0x41980000    # 19.0f

    .line 80
    .line 81
    const/high16 v7, 0x41400000    # 12.0f

    .line 82
    .line 83
    invoke-static {v2, v6, v7, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 84
    .line 85
    .line 86
    const v25, 0x408ae148    # 4.34f

    .line 87
    .line 88
    .line 89
    const/high16 v26, 0x40200000    # 2.5f

    .line 90
    .line 91
    const v21, 0x3feb851f    # 1.84f

    .line 92
    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const v23, 0x405eb852    # 3.48f

    .line 97
    .line 98
    .line 99
    const v24, 0x3f75c28f    # 0.96f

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
    const v25, -0x3f751eb8    # -4.34f

    .line 108
    .line 109
    .line 110
    const v21, -0x40a3d70a    # -0.86f

    .line 111
    .line 112
    .line 113
    const v22, 0x3fc51eb8    # 1.54f

    .line 114
    .line 115
    .line 116
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 117
    .line 118
    const/high16 v24, 0x40200000    # 2.5f

    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x41500000    # 13.0f

    .line 124
    .line 125
    const v6, 0x40f51eb8    # 7.66f

    .line 126
    .line 127
    .line 128
    const v7, 0x4168a3d7    # 14.54f

    .line 129
    .line 130
    .line 131
    const v8, 0x410851ec    # 8.52f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v25, 0x41400000    # 12.0f

    .line 138
    .line 139
    const/high16 v26, 0x41280000    # 10.5f

    .line 140
    .line 141
    const v21, 0x410851ec    # 8.52f

    .line 142
    .line 143
    .line 144
    const v22, 0x41375c29    # 11.46f

    .line 145
    .line 146
    .line 147
    const v23, 0x41228f5c    # 10.16f

    .line 148
    .line 149
    .line 150
    const/high16 v24, 0x41280000    # 10.5f

    .line 151
    .line 152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v4, 0x41100000    # 9.0f

    .line 156
    .line 157
    const/high16 v6, 0x41400000    # 12.0f

    .line 158
    .line 159
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v25, -0x3f400000    # -6.0f

    .line 163
    .line 164
    const/high16 v26, 0x40800000    # 4.0f

    .line 165
    .line 166
    const v21, -0x3fd147ae    # -2.73f

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const v23, -0x3f5e147b    # -5.06f

    .line 172
    .line 173
    .line 174
    const v24, 0x3fd47ae1    # 1.66f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x40c00000    # 6.0f

    .line 181
    .line 182
    const v21, 0x3f70a3d7    # 0.94f

    .line 183
    .line 184
    .line 185
    const v22, 0x4015c28f    # 2.34f

    .line 186
    .line 187
    .line 188
    const v23, 0x405147ae    # 3.27f

    .line 189
    .line 190
    .line 191
    const/high16 v24, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, -0x3f800000    # -4.0f

    .line 197
    .line 198
    const/high16 v6, 0x40c00000    # 6.0f

    .line 199
    .line 200
    const v7, -0x402b851f    # -1.66f

    .line 201
    .line 202
    .line 203
    const v8, 0x40a1eb85    # 5.06f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, 0x41400000    # 12.0f

    .line 210
    .line 211
    const/high16 v26, 0x41100000    # 9.0f

    .line 212
    .line 213
    const v21, 0x41887ae1    # 17.06f

    .line 214
    .line 215
    .line 216
    const v22, 0x412a8f5c    # 10.66f

    .line 217
    .line 218
    .line 219
    const v23, 0x416bae14    # 14.73f

    .line 220
    .line 221
    .line 222
    const/high16 v24, 0x41100000    # 9.0f

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x41100000    # 9.0f

    .line 228
    .line 229
    const/high16 v6, 0x41680000    # 14.5f

    .line 230
    .line 231
    const/high16 v7, 0x41400000    # 12.0f

    .line 232
    .line 233
    invoke-static {v2, v7, v4, v7, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v25, -0x40400000    # -1.5f

    .line 237
    .line 238
    const/high16 v26, -0x40400000    # -1.5f

    .line 239
    .line 240
    const v21, -0x40ab851f    # -0.83f

    .line 241
    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/high16 v23, -0x40400000    # -1.5f

    .line 246
    .line 247
    const v24, -0x40d47ae1    # -0.67f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v4, -0x40400000    # -1.5f

    .line 254
    .line 255
    const v6, 0x3f2b851f    # 0.67f

    .line 256
    .line 257
    .line 258
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 259
    .line 260
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v4, 0x3f2b851f    # 0.67f

    .line 264
    .line 265
    .line 266
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 267
    .line 268
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v4, 0x414d47ae    # 12.83f

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x41680000    # 14.5f

    .line 275
    .line 276
    const/high16 v7, 0x41400000    # 12.0f

    .line 277
    .line 278
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/16 v16, 0x3800

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const v6, 0x3e99999a    # 0.3f

    .line 287
    .line 288
    .line 289
    const v8, 0x3e99999a    # 0.3f

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const/high16 v9, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/high16 v12, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const-string v4, ""

    .line 301
    .line 302
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    const/high16 v0, 0x40400000    # 3.0f

    .line 328
    .line 329
    const/high16 v2, 0x40a00000    # 5.0f

    .line 330
    .line 331
    const/high16 v4, 0x41980000    # 19.0f

    .line 332
    .line 333
    invoke-static {v4, v0, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    const/high16 v17, 0x40400000    # 3.0f

    .line 338
    .line 339
    const/high16 v18, 0x40a00000    # 5.0f

    .line 340
    .line 341
    const v13, 0x4078f5c3    # 3.89f

    .line 342
    .line 343
    .line 344
    const/high16 v14, 0x40400000    # 3.0f

    .line 345
    .line 346
    const/high16 v15, 0x40400000    # 3.0f

    .line 347
    .line 348
    const v16, 0x4079999a    # 3.9f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41600000    # 14.0f

    .line 355
    .line 356
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x40000000    # 2.0f

    .line 360
    .line 361
    const/high16 v18, 0x40000000    # 2.0f

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const v14, 0x3f8ccccd    # 1.1f

    .line 365
    .line 366
    .line 367
    const v15, 0x3f63d70a    # 0.89f

    .line 368
    .line 369
    .line 370
    const/high16 v16, 0x40000000    # 2.0f

    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v18, -0x40000000    # -2.0f

    .line 379
    .line 380
    const v13, 0x3f8ccccd    # 1.1f

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/high16 v15, 0x40000000    # 2.0f

    .line 385
    .line 386
    const v16, -0x4099999a    # -0.9f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v0, 0x40a00000    # 5.0f

    .line 393
    .line 394
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41980000    # 19.0f

    .line 398
    .line 399
    const/high16 v18, 0x40400000    # 3.0f

    .line 400
    .line 401
    const/high16 v13, 0x41a80000    # 21.0f

    .line 402
    .line 403
    const v14, 0x4079999a    # 3.9f

    .line 404
    .line 405
    .line 406
    const v15, 0x41a0e148    # 20.11f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x40400000    # 3.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x40e00000    # 7.0f

    .line 415
    .line 416
    invoke-static {v12, v4, v4, v2, v0}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x41280000    # 10.5f

    .line 420
    .line 421
    const/high16 v2, 0x41600000    # 14.0f

    .line 422
    .line 423
    const/high16 v6, 0x41400000    # 12.0f

    .line 424
    .line 425
    invoke-static {v12, v2, v4, v6, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 426
    .line 427
    .line 428
    const v17, 0x408ae148    # 4.34f

    .line 429
    .line 430
    .line 431
    const/high16 v18, 0x40200000    # 2.5f

    .line 432
    .line 433
    const v13, 0x3feb851f    # 1.84f

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const v15, 0x405eb852    # 3.48f

    .line 438
    .line 439
    .line 440
    const v16, 0x3f75c28f    # 0.96f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, -0x3f751eb8    # -4.34f

    .line 447
    .line 448
    .line 449
    const v13, -0x40a3d70a    # -0.86f

    .line 450
    .line 451
    .line 452
    const v14, 0x3fc51eb8    # 1.54f

    .line 453
    .line 454
    .line 455
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 456
    .line 457
    const/high16 v16, 0x40200000    # 2.5f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41500000    # 13.0f

    .line 463
    .line 464
    const v2, 0x40f51eb8    # 7.66f

    .line 465
    .line 466
    .line 467
    const v4, 0x4168a3d7    # 14.54f

    .line 468
    .line 469
    .line 470
    const v6, 0x410851ec    # 8.52f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v17, 0x41400000    # 12.0f

    .line 477
    .line 478
    const/high16 v18, 0x41280000    # 10.5f

    .line 479
    .line 480
    const v13, 0x410851ec    # 8.52f

    .line 481
    .line 482
    .line 483
    const v14, 0x41375c29    # 11.46f

    .line 484
    .line 485
    .line 486
    const v15, 0x41228f5c    # 10.16f

    .line 487
    .line 488
    .line 489
    const/high16 v16, 0x41280000    # 10.5f

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x41100000    # 9.0f

    .line 495
    .line 496
    const/high16 v2, 0x41400000    # 12.0f

    .line 497
    .line 498
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, -0x3f400000    # -6.0f

    .line 502
    .line 503
    const/high16 v18, 0x40800000    # 4.0f

    .line 504
    .line 505
    const v13, -0x3fd147ae    # -2.73f

    .line 506
    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const v15, -0x3f5e147b    # -5.06f

    .line 510
    .line 511
    .line 512
    const v16, 0x3fd47ae1    # 1.66f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v17, 0x40c00000    # 6.0f

    .line 519
    .line 520
    const v13, 0x3f70a3d7    # 0.94f

    .line 521
    .line 522
    .line 523
    const v14, 0x4015c28f    # 2.34f

    .line 524
    .line 525
    .line 526
    const v15, 0x405147ae    # 3.27f

    .line 527
    .line 528
    .line 529
    const/high16 v16, 0x40800000    # 4.0f

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, -0x3f800000    # -4.0f

    .line 535
    .line 536
    const/high16 v2, 0x40c00000    # 6.0f

    .line 537
    .line 538
    const v4, -0x402b851f    # -1.66f

    .line 539
    .line 540
    .line 541
    const v6, 0x40a1eb85    # 5.06f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v17, 0x41400000    # 12.0f

    .line 548
    .line 549
    const/high16 v18, 0x41100000    # 9.0f

    .line 550
    .line 551
    const v13, 0x41887ae1    # 17.06f

    .line 552
    .line 553
    .line 554
    const v14, 0x412a8f5c    # 10.66f

    .line 555
    .line 556
    .line 557
    const v15, 0x416bae14    # 14.73f

    .line 558
    .line 559
    .line 560
    const/high16 v16, 0x41100000    # 9.0f

    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v0, 0x41100000    # 9.0f

    .line 566
    .line 567
    const/high16 v2, 0x41680000    # 14.5f

    .line 568
    .line 569
    const/high16 v4, 0x41400000    # 12.0f

    .line 570
    .line 571
    invoke-static {v12, v4, v0, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 572
    .line 573
    .line 574
    const/high16 v17, -0x40400000    # -1.5f

    .line 575
    .line 576
    const/high16 v18, -0x40400000    # -1.5f

    .line 577
    .line 578
    const v13, -0x40ab851f    # -0.83f

    .line 579
    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    const/high16 v15, -0x40400000    # -1.5f

    .line 583
    .line 584
    const v16, -0x40d47ae1    # -0.67f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v0, -0x40400000    # -1.5f

    .line 591
    .line 592
    const v2, 0x3f2b851f    # 0.67f

    .line 593
    .line 594
    .line 595
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 596
    .line 597
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x3f2b851f    # 0.67f

    .line 601
    .line 602
    .line 603
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 604
    .line 605
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x414d47ae    # 12.83f

    .line 609
    .line 610
    .line 611
    const/high16 v2, 0x41680000    # 14.5f

    .line 612
    .line 613
    const/high16 v4, 0x41400000    # 12.0f

    .line 614
    .line 615
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const/16 v16, 0x3800

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/high16 v6, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/high16 v8, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    const/high16 v12, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Landroidx/compose/material/icons/twotone/PreviewKt;->_preview:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v0
.end method
