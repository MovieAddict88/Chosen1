.class public final Landroidx/compose/material/icons/twotone/PrivateConnectivityKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _privateConnectivity:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPrivateConnectivity(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PrivateConnectivityKt;->_privateConnectivity:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PrivateConnectivity"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v4, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f600000    # -5.0f

    .line 74
    .line 75
    const/high16 v26, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v21, -0x3fcf5c29    # -2.76f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f600000    # -5.0f

    .line 83
    .line 84
    const v24, 0x400f5c29    # 2.24f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x400f5c29    # 2.24f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40a00000    # 5.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3ff0a3d7    # -2.24f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f600000    # -5.0f

    .line 104
    .line 105
    const/high16 v7, 0x40a00000    # 5.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x416c28f6    # 14.76f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x41400000    # 12.0f

    .line 114
    .line 115
    const/high16 v7, 0x40e00000    # 7.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x41700000    # 15.0f

    .line 124
    .line 125
    const/high16 v6, 0x41680000    # 14.5f

    .line 126
    .line 127
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, -0x40800000    # -1.0f

    .line 131
    .line 132
    const/high16 v26, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const v22, 0x3f0ccccd    # 0.55f

    .line 137
    .line 138
    .line 139
    const v23, -0x4119999a    # -0.45f

    .line 140
    .line 141
    .line 142
    const/high16 v24, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v4, -0x3f800000    # -4.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v26, -0x40800000    # -1.0f

    .line 153
    .line 154
    const v21, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/high16 v23, -0x40800000    # -1.0f

    .line 160
    .line 161
    const v24, -0x4119999a    # -0.45f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v25, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const v22, -0x40f33333    # -0.55f

    .line 177
    .line 178
    .line 179
    const v23, 0x3ee66666    # 0.45f

    .line 180
    .line 181
    .line 182
    const/high16 v24, -0x40800000    # -1.0f

    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v4, -0x40800000    # -1.0f

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, 0x4015c28f    # 2.34f

    .line 193
    .line 194
    .line 195
    const v26, -0x4003d70a    # -1.97f

    .line 196
    .line 197
    .line 198
    const v22, -0x40651eb8    # -1.21f

    .line 199
    .line 200
    .line 201
    const v23, 0x3f8a3d71    # 1.08f

    .line 202
    .line 203
    .line 204
    const v24, -0x3ff47ae1    # -2.18f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v25, 0x41600000    # 14.0f

    .line 211
    .line 212
    const v26, 0x4119c28f    # 9.61f

    .line 213
    .line 214
    .line 215
    const v21, 0x41551eb8    # 13.32f

    .line 216
    .line 217
    .line 218
    const v22, 0x40f6147b    # 7.69f

    .line 219
    .line 220
    .line 221
    const/high16 v23, 0x41600000    # 14.0f

    .line 222
    .line 223
    const v24, 0x4109c28f    # 8.61f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v4, 0x3f63d70a    # 0.89f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v25, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/high16 v26, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v21, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/high16 v23, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const v24, 0x3ee66666    # 0.45f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v4, 0x41680000    # 14.5f

    .line 253
    .line 254
    const/high16 v6, 0x414c0000    # 12.75f

    .line 255
    .line 256
    const/high16 v7, 0x41500000    # 13.0f

    .line 257
    .line 258
    invoke-static {v2, v4, v6, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v25, -0x40c00000    # -0.75f

    .line 262
    .line 263
    const/high16 v26, 0x3f400000    # 0.75f

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v22, 0x3ed1eb85    # 0.41f

    .line 268
    .line 269
    .line 270
    const v23, -0x4151eb85    # -0.34f

    .line 271
    .line 272
    .line 273
    const/high16 v24, 0x3f400000    # 0.75f

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, -0x4151eb85    # -0.34f

    .line 279
    .line 280
    .line 281
    const/high16 v6, -0x40c00000    # -0.75f

    .line 282
    .line 283
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v25, 0x3f400000    # 0.75f

    .line 287
    .line 288
    const/high16 v26, -0x40c00000    # -0.75f

    .line 289
    .line 290
    const v22, -0x412e147b    # -0.41f

    .line 291
    .line 292
    .line 293
    const v23, 0x3eae147b    # 0.34f

    .line 294
    .line 295
    .line 296
    const/high16 v24, -0x40c00000    # -0.75f

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, 0x414970a4    # 12.59f

    .line 302
    .line 303
    .line 304
    const/high16 v6, 0x414c0000    # 12.75f

    .line 305
    .line 306
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x41180000    # 9.5f

    .line 310
    .line 311
    const/high16 v6, -0x40000000    # -2.0f

    .line 312
    .line 313
    const/high16 v7, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/high16 v8, 0x41500000    # 13.0f

    .line 316
    .line 317
    invoke-static {v2, v8, v4, v7, v6}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v4, -0x40800000    # -1.0f

    .line 321
    .line 322
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v25, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/high16 v26, -0x40800000    # -1.0f

    .line 328
    .line 329
    const v22, -0x40f33333    # -0.55f

    .line 330
    .line 331
    .line 332
    const v23, 0x3ee66666    # 0.45f

    .line 333
    .line 334
    .line 335
    const/high16 v24, -0x40800000    # -1.0f

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v4, 0x410f3333    # 8.95f

    .line 341
    .line 342
    .line 343
    const/high16 v6, 0x41180000    # 9.5f

    .line 344
    .line 345
    const/high16 v7, 0x41500000    # 13.0f

    .line 346
    .line 347
    invoke-static {v2, v7, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/16 v16, 0x3800

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const v6, 0x3e99999a    # 0.3f

    .line 356
    .line 357
    .line 358
    const v8, 0x3e99999a    # 0.3f

    .line 359
    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const-string v4, ""

    .line 370
    .line 371
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const/high16 v0, 0x41400000    # 12.0f

    .line 397
    .line 398
    const/high16 v2, 0x40e00000    # 7.0f

    .line 399
    .line 400
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    const/high16 v17, 0x40a00000    # 5.0f

    .line 405
    .line 406
    const/high16 v18, 0x40a00000    # 5.0f

    .line 407
    .line 408
    const v13, 0x4030a3d7    # 2.76f

    .line 409
    .line 410
    .line 411
    const/high16 v15, 0x40a00000    # 5.0f

    .line 412
    .line 413
    const v16, 0x400f5c29    # 2.24f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, -0x3ff0a3d7    # -2.24f

    .line 420
    .line 421
    .line 422
    const/high16 v2, -0x3f600000    # -5.0f

    .line 423
    .line 424
    const/high16 v4, 0x40a00000    # 5.0f

    .line 425
    .line 426
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x4113d70a    # 9.24f

    .line 433
    .line 434
    .line 435
    const/high16 v2, 0x41400000    # 12.0f

    .line 436
    .line 437
    const/high16 v4, 0x40e00000    # 7.0f

    .line 438
    .line 439
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x40a23d71    # 5.07f

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x41500000    # 13.0f

    .line 449
    .line 450
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x40ddc28f    # 6.93f

    .line 454
    .line 455
    .line 456
    const/high16 v18, 0x40c00000    # 6.0f

    .line 457
    .line 458
    const v13, 0x3efae148    # 0.49f

    .line 459
    .line 460
    .line 461
    const v14, 0x4058f5c3    # 3.39f

    .line 462
    .line 463
    .line 464
    const v15, 0x4059999a    # 3.4f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x40c00000    # 6.0f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v18, -0x3f400000    # -6.0f

    .line 473
    .line 474
    const v13, 0x4061eb85    # 3.53f

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const v15, 0x40ce147b    # 6.44f

    .line 479
    .line 480
    .line 481
    const v16, -0x3fd8f5c3    # -2.61f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x41b00000    # 22.0f

    .line 488
    .line 489
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v0, -0x40000000    # -2.0f

    .line 493
    .line 494
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x3fbb851f    # -3.07f

    .line 498
    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v17, -0x3f223d71    # -6.93f

    .line 505
    .line 506
    .line 507
    const v13, -0x41051eb8    # -0.49f

    .line 508
    .line 509
    .line 510
    const v14, -0x3fa70a3d    # -3.39f

    .line 511
    .line 512
    .line 513
    const v15, -0x3fa66666    # -3.4f

    .line 514
    .line 515
    .line 516
    const/high16 v16, -0x3f400000    # -6.0f

    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v18, 0x40c00000    # 6.0f

    .line 526
    .line 527
    const v13, -0x3f9e147b    # -3.53f

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const v15, -0x3f31eb85    # -6.44f

    .line 532
    .line 533
    .line 534
    const v16, 0x40270a3d    # 2.61f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, -0x3fbb851f    # -3.07f

    .line 541
    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const v15, -0x3fbb851f    # -3.07f

    .line 547
    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v0, 0x40000000    # 2.0f

    .line 555
    .line 556
    const v2, 0x40a23d71    # 5.07f

    .line 557
    .line 558
    .line 559
    const/high16 v4, 0x41500000    # 13.0f

    .line 560
    .line 561
    invoke-static {v12, v0, v2, v4}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x41600000    # 14.0f

    .line 565
    .line 566
    const/high16 v2, 0x41280000    # 10.5f

    .line 567
    .line 568
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x4119c28f    # 9.61f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, -0x402b851f    # -1.66f

    .line 578
    .line 579
    .line 580
    const v18, -0x3ffae148    # -2.08f

    .line 581
    .line 582
    .line 583
    const/high16 v14, -0x40800000    # -1.0f

    .line 584
    .line 585
    const v15, -0x40d1eb85    # -0.68f

    .line 586
    .line 587
    .line 588
    const v16, -0x400a3d71    # -1.92f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x41200000    # 10.0f

    .line 595
    .line 596
    const/high16 v18, 0x41180000    # 9.5f

    .line 597
    .line 598
    const v13, 0x413147ae    # 11.08f

    .line 599
    .line 600
    .line 601
    const v14, 0x40ea3d71    # 7.32f

    .line 602
    .line 603
    .line 604
    const/high16 v15, 0x41200000    # 10.0f

    .line 605
    .line 606
    const v16, 0x4104a3d7    # 8.29f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const/high16 v0, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v17, -0x40800000    # -1.0f

    .line 618
    .line 619
    const/high16 v18, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const v13, -0x40f33333    # -0.55f

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/high16 v15, -0x40800000    # -1.0f

    .line 626
    .line 627
    const v16, 0x3ee66666    # 0.45f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v0, 0x40400000    # 3.0f

    .line 634
    .line 635
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v17, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const v14, 0x3f0ccccd    # 0.55f

    .line 642
    .line 643
    .line 644
    const v15, 0x3ee66666    # 0.45f

    .line 645
    .line 646
    .line 647
    const/high16 v16, 0x3f800000    # 1.0f

    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v0, 0x40800000    # 4.0f

    .line 653
    .line 654
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v18, -0x40800000    # -1.0f

    .line 658
    .line 659
    const v13, 0x3f0ccccd    # 0.55f

    .line 660
    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const/high16 v15, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const v16, -0x4119999a    # -0.45f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 672
    .line 673
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v17, 0x41600000    # 14.0f

    .line 677
    .line 678
    const/high16 v18, 0x41280000    # 10.5f

    .line 679
    .line 680
    const/high16 v13, 0x41700000    # 15.0f

    .line 681
    .line 682
    const v14, 0x412f3333    # 10.95f

    .line 683
    .line 684
    .line 685
    const v15, 0x4168cccd    # 14.55f

    .line 686
    .line 687
    .line 688
    const/high16 v16, 0x41280000    # 10.5f

    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v0, 0x415c0000    # 13.75f

    .line 697
    .line 698
    const/high16 v2, 0x41400000    # 12.0f

    .line 699
    .line 700
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const/high16 v17, -0x40c00000    # -0.75f

    .line 704
    .line 705
    const/high16 v18, -0x40c00000    # -0.75f

    .line 706
    .line 707
    const v13, -0x412e147b    # -0.41f

    .line 708
    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const/high16 v15, -0x40c00000    # -0.75f

    .line 712
    .line 713
    const v16, -0x4151eb85    # -0.34f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v17, 0x3f400000    # 0.75f

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const v14, -0x412e147b    # -0.41f

    .line 723
    .line 724
    .line 725
    const v15, 0x3eae147b    # 0.34f

    .line 726
    .line 727
    .line 728
    const/high16 v16, -0x40c00000    # -0.75f

    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v0, 0x3eae147b    # 0.34f

    .line 734
    .line 735
    .line 736
    const/high16 v2, 0x3f400000    # 0.75f

    .line 737
    .line 738
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x41400000    # 12.0f

    .line 742
    .line 743
    const/high16 v18, 0x415c0000    # 13.75f

    .line 744
    .line 745
    const/high16 v13, 0x414c0000    # 12.75f

    .line 746
    .line 747
    const v14, 0x41568f5c    # 13.41f

    .line 748
    .line 749
    .line 750
    const v15, 0x41468f5c    # 12.41f

    .line 751
    .line 752
    .line 753
    const/high16 v16, 0x415c0000    # 13.75f

    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v0, 0x41280000    # 10.5f

    .line 759
    .line 760
    const/high16 v2, -0x40000000    # -2.0f

    .line 761
    .line 762
    const/high16 v4, -0x40800000    # -1.0f

    .line 763
    .line 764
    const/high16 v6, 0x41500000    # 13.0f

    .line 765
    .line 766
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 767
    .line 768
    .line 769
    const/high16 v17, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/high16 v18, -0x40800000    # -1.0f

    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    const v14, -0x40f33333    # -0.55f

    .line 775
    .line 776
    .line 777
    const v15, 0x3ee66666    # 0.45f

    .line 778
    .line 779
    .line 780
    const/high16 v16, -0x40800000    # -1.0f

    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x3ee66666    # 0.45f

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x3f800000    # 1.0f

    .line 789
    .line 790
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v0, 0x41280000    # 10.5f

    .line 794
    .line 795
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const/16 v16, 0x3800

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/high16 v6, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const/high16 v8, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const/high16 v12, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    const/4 v15, 0x0

    .line 812
    const-string v4, ""

    .line 813
    .line 814
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    sput-object v0, Landroidx/compose/material/icons/twotone/PrivateConnectivityKt;->_privateConnectivity:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 823
    .line 824
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    return-object v0
.end method
