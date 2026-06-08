.class public final Landroidx/compose/material/icons/rounded/HdrEnhancedSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrEnhancedSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrEnhancedSelect(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrEnhancedSelectKt;->_hdrEnhancedSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrEnhancedSelect"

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
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40c00000    # 6.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, 0x410b0a3d    # 8.69f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v23, 0x40c00000    # 6.0f

    .line 83
    .line 84
    const v24, 0x4096147b    # 4.69f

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
    const v4, 0x402c28f6    # 2.69f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3fd3d70a    # -2.69f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f400000    # -6.0f

    .line 104
    .line 105
    const/high16 v7, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x4174f5c3    # 15.31f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x41400000    # 12.0f

    .line 114
    .line 115
    const/high16 v7, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x41100000    # 9.0f

    .line 121
    .line 122
    const/high16 v6, 0x41600000    # 14.0f

    .line 123
    .line 124
    const/high16 v7, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/high16 v8, -0x40800000    # -1.0f

    .line 127
    .line 128
    invoke-static {v2, v6, v4, v8, v7}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v25, -0x40800000    # -1.0f

    .line 132
    .line 133
    const/high16 v26, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const v22, 0x3f0ccccd    # 0.55f

    .line 138
    .line 139
    .line 140
    const v23, -0x4119999a    # -0.45f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v4, -0x40800000    # -1.0f

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v25, 0x41100000    # 9.0f

    .line 178
    .line 179
    const/high16 v26, 0x41000000    # 8.0f

    .line 180
    .line 181
    const v21, 0x41173333    # 9.45f

    .line 182
    .line 183
    .line 184
    const/high16 v22, 0x41100000    # 9.0f

    .line 185
    .line 186
    const/high16 v23, 0x41100000    # 9.0f

    .line 187
    .line 188
    const v24, 0x4108cccd    # 8.55f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v25, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/high16 v26, -0x40800000    # -1.0f

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const v22, -0x40f33333    # -0.55f

    .line 205
    .line 206
    .line 207
    const v23, 0x3ee66666    # 0.45f

    .line 208
    .line 209
    .line 210
    const/high16 v24, -0x40800000    # -1.0f

    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x40c00000    # 6.0f

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v26, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const v21, 0x3f0ccccd    # 0.55f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/high16 v23, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const v24, 0x3ee66666    # 0.45f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v25, 0x41600000    # 14.0f

    .line 263
    .line 264
    const/high16 v26, 0x41100000    # 9.0f

    .line 265
    .line 266
    const/high16 v21, 0x41700000    # 15.0f

    .line 267
    .line 268
    const v22, 0x4108cccd    # 8.55f

    .line 269
    .line 270
    .line 271
    const v23, 0x4168cccd    # 14.55f

    .line 272
    .line 273
    .line 274
    const/high16 v24, 0x41100000    # 9.0f

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v16, 0x3800

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v8, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/high16 v12, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const-string v4, ""

    .line 303
    .line 304
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    const/high16 v2, 0x40e00000    # 7.0f

    .line 330
    .line 331
    const/high16 v4, 0x41800000    # 16.0f

    .line 332
    .line 333
    const/high16 v6, 0x41200000    # 10.0f

    .line 334
    .line 335
    invoke-static {v6, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    const/high16 v25, -0x41000000    # -0.5f

    .line 340
    .line 341
    const/high16 v26, 0x3f000000    # 0.5f

    .line 342
    .line 343
    const v21, -0x4170a3d7    # -0.28f

    .line 344
    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/high16 v23, -0x41000000    # -0.5f

    .line 349
    .line 350
    const v24, 0x3e6147ae    # 0.22f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v20

    .line 357
    .line 358
    const/high16 v4, 0x40a00000    # 5.0f

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v25, 0x40e00000    # 7.0f

    .line 364
    .line 365
    const/high16 v26, 0x41b00000    # 22.0f

    .line 366
    .line 367
    const/high16 v21, 0x40d00000    # 6.5f

    .line 368
    .line 369
    const v22, 0x41ae3d71    # 21.78f

    .line 370
    .line 371
    .line 372
    const v23, 0x40d70a3d    # 6.72f

    .line 373
    .line 374
    .line 375
    const/high16 v24, 0x41b00000    # 22.0f

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x40400000    # 3.0f

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 386
    .line 387
    const/high16 v26, -0x40400000    # -1.5f

    .line 388
    .line 389
    const v21, 0x3f51eb85    # 0.82f

    .line 390
    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 395
    .line 396
    const v24, -0x40d47ae1    # -0.67f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v25, 0x41200000    # 10.0f

    .line 408
    .line 409
    const/high16 v26, 0x41800000    # 16.0f

    .line 410
    .line 411
    const/high16 v21, 0x41380000    # 11.5f

    .line 412
    .line 413
    const v22, 0x41855c29    # 16.67f

    .line 414
    .line 415
    .line 416
    const v23, 0x412d1eb8    # 10.82f

    .line 417
    .line 418
    .line 419
    const/high16 v24, 0x41800000    # 16.0f

    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v4, 0x41000000    # 8.0f

    .line 425
    .line 426
    const/high16 v6, 0x41a40000    # 20.5f

    .line 427
    .line 428
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 429
    .line 430
    const/high16 v8, 0x41200000    # 10.0f

    .line 431
    .line 432
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 433
    .line 434
    .line 435
    const/high16 v4, 0x41a40000    # 20.5f

    .line 436
    .line 437
    const/high16 v6, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/high16 v8, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const-string v4, ""

    .line 449
    .line 450
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    const/high16 v2, 0x41840000    # 16.5f

    .line 476
    .line 477
    const/high16 v4, 0x41800000    # 16.0f

    .line 478
    .line 479
    const/high16 v6, 0x41600000    # 14.0f

    .line 480
    .line 481
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v20

    .line 485
    const/high16 v25, -0x40800000    # -1.0f

    .line 486
    .line 487
    const/high16 v26, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const v21, -0x40f33333    # -0.55f

    .line 490
    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/high16 v23, -0x40800000    # -1.0f

    .line 495
    .line 496
    const v24, 0x3ee66666    # 0.45f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    move-object/from16 v2, v20

    .line 503
    .line 504
    const v4, 0x4089eb85    # 4.31f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v25, 0x3f30a3d7    # 0.69f

    .line 511
    .line 512
    .line 513
    const v26, 0x3f30a3d7    # 0.69f

    .line 514
    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const v22, 0x3ec28f5c    # 0.38f

    .line 519
    .line 520
    .line 521
    const v23, 0x3e9eb852    # 0.31f

    .line 522
    .line 523
    .line 524
    const v24, 0x3f30a3d7    # 0.69f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v4, 0x3de147ae    # 0.11f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v26, -0x40cf5c29    # -0.69f

    .line 537
    .line 538
    .line 539
    const v21, 0x3ec28f5c    # 0.38f

    .line 540
    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const v23, 0x3f30a3d7    # 0.69f

    .line 545
    .line 546
    .line 547
    const v24, -0x416147ae    # -0.31f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v4, 0x3f3851ec    # 0.72f

    .line 554
    .line 555
    .line 556
    const v6, 0x3fcb851f    # 1.59f

    .line 557
    .line 558
    .line 559
    const/high16 v7, 0x41a00000    # 20.0f

    .line 560
    .line 561
    const v8, 0x3f8ccccd    # 1.1f

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v7, v8, v4, v6}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 565
    .line 566
    .line 567
    const v25, 0x3f2147ae    # 0.63f

    .line 568
    .line 569
    .line 570
    const v26, 0x3ed1eb85    # 0.41f

    .line 571
    .line 572
    .line 573
    const v21, 0x3de147ae    # 0.11f

    .line 574
    .line 575
    .line 576
    const/high16 v22, 0x3e800000    # 0.25f

    .line 577
    .line 578
    const v23, 0x3eb851ec    # 0.36f

    .line 579
    .line 580
    .line 581
    const v24, 0x3ed1eb85    # 0.41f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v25, 0x3f23d70a    # 0.64f

    .line 592
    .line 593
    .line 594
    const v26, -0x4087ae14    # -0.97f

    .line 595
    .line 596
    .line 597
    const/high16 v21, 0x3f000000    # 0.5f

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const v23, 0x3f547ae1    # 0.83f

    .line 602
    .line 603
    .line 604
    const v24, -0x40fd70a4    # -0.51f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v4, 0x4188cccd    # 17.1f

    .line 611
    .line 612
    .line 613
    const v6, 0x419f3333    # 19.9f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v25, 0x3f666666    # 0.9f

    .line 620
    .line 621
    .line 622
    const v26, -0x404ccccd    # -1.4f

    .line 623
    .line 624
    .line 625
    const v22, -0x41666666    # -0.3f

    .line 626
    .line 627
    .line 628
    const v23, 0x3f666666    # 0.9f

    .line 629
    .line 630
    .line 631
    const v24, -0x40b33333    # -0.8f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v4, -0x40800000    # -1.0f

    .line 638
    .line 639
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v25, 0x41840000    # 16.5f

    .line 643
    .line 644
    const/high16 v26, 0x41800000    # 16.0f

    .line 645
    .line 646
    const/high16 v21, 0x41900000    # 18.0f

    .line 647
    .line 648
    const v22, 0x41855c29    # 16.67f

    .line 649
    .line 650
    .line 651
    const v23, 0x418aa3d7    # 17.33f

    .line 652
    .line 653
    .line 654
    const/high16 v24, 0x41800000    # 16.0f

    .line 655
    .line 656
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v4, -0x40000000    # -2.0f

    .line 660
    .line 661
    const/high16 v6, 0x41840000    # 16.5f

    .line 662
    .line 663
    const/high16 v7, 0x41940000    # 18.5f

    .line 664
    .line 665
    const/high16 v8, -0x40800000    # -1.0f

    .line 666
    .line 667
    invoke-static {v2, v6, v7, v4, v8}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 668
    .line 669
    .line 670
    const/high16 v4, 0x41940000    # 18.5f

    .line 671
    .line 672
    const/high16 v6, 0x40000000    # 2.0f

    .line 673
    .line 674
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/high16 v6, 0x3f800000    # 1.0f

    .line 679
    .line 680
    const/high16 v8, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const-string v4, ""

    .line 684
    .line 685
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 686
    .line 687
    .line 688
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 693
    .line 694
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 695
    .line 696
    .line 697
    move-result-wide v6

    .line 698
    const/4 v2, 0x0

    .line 699
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    const/high16 v2, 0x40600000    # 3.5f

    .line 711
    .line 712
    const/high16 v4, 0x41900000    # 18.0f

    .line 713
    .line 714
    const/high16 v6, -0x40000000    # -2.0f

    .line 715
    .line 716
    const/high16 v7, -0x40600000    # -1.25f

    .line 717
    .line 718
    invoke-static {v2, v4, v6, v7}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    move-result-object v20

    .line 722
    const/high16 v25, 0x3f400000    # 0.75f

    .line 723
    .line 724
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 725
    .line 726
    const v22, 0x4182b852    # 16.34f

    .line 727
    .line 728
    .line 729
    const v23, 0x3f947ae1    # 1.16f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    move-object/from16 v2, v20

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    const/high16 v26, 0x41860000    # 16.75f

    .line 744
    .line 745
    const v21, 0x3eae147b    # 0.34f

    .line 746
    .line 747
    .line 748
    const/high16 v22, 0x41800000    # 16.0f

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const v24, 0x4182b852    # 16.34f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v4, 0x40900000    # 4.5f

    .line 759
    .line 760
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v25, 0x3f400000    # 0.75f

    .line 764
    .line 765
    const/high16 v26, 0x41b00000    # 22.0f

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    const v22, 0x41ad47ae    # 21.66f

    .line 770
    .line 771
    .line 772
    const v23, 0x3eae147b    # 0.34f

    .line 773
    .line 774
    .line 775
    const/high16 v24, 0x41b00000    # 22.0f

    .line 776
    .line 777
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const/high16 v26, -0x40c00000    # -0.75f

    .line 785
    .line 786
    const v21, 0x3ed1eb85    # 0.41f

    .line 787
    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/high16 v23, 0x3f400000    # 0.75f

    .line 792
    .line 793
    const v24, -0x4151eb85    # -0.34f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v4, 0x419c0000    # 19.5f

    .line 800
    .line 801
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 802
    .line 803
    const/high16 v7, 0x40000000    # 2.0f

    .line 804
    .line 805
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 806
    .line 807
    .line 808
    const/high16 v25, 0x40880000    # 4.25f

    .line 809
    .line 810
    const/high16 v26, 0x41b00000    # 22.0f

    .line 811
    .line 812
    const/high16 v21, 0x40600000    # 3.5f

    .line 813
    .line 814
    const v22, 0x41ad47ae    # 21.66f

    .line 815
    .line 816
    .line 817
    const v23, 0x4075c28f    # 3.84f

    .line 818
    .line 819
    .line 820
    const/high16 v24, 0x41b00000    # 22.0f

    .line 821
    .line 822
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const/high16 v25, 0x40a00000    # 5.0f

    .line 830
    .line 831
    const/high16 v26, 0x41aa0000    # 21.25f

    .line 832
    .line 833
    const v21, 0x40951eb8    # 4.66f

    .line 834
    .line 835
    .line 836
    const/high16 v22, 0x41b00000    # 22.0f

    .line 837
    .line 838
    const/high16 v23, 0x40a00000    # 5.0f

    .line 839
    .line 840
    const v24, 0x41ad47ae    # 21.66f

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const/high16 v4, -0x3f700000    # -4.5f

    .line 847
    .line 848
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const/high16 v25, 0x40880000    # 4.25f

    .line 852
    .line 853
    const/high16 v26, 0x41800000    # 16.0f

    .line 854
    .line 855
    const/high16 v21, 0x40a00000    # 5.0f

    .line 856
    .line 857
    const v22, 0x4182b852    # 16.34f

    .line 858
    .line 859
    .line 860
    const v23, 0x40951eb8    # 4.66f

    .line 861
    .line 862
    .line 863
    const/high16 v24, 0x41800000    # 16.0f

    .line 864
    .line 865
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const/4 v4, 0x0

    .line 869
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/high16 v25, -0x40c00000    # -0.75f

    .line 873
    .line 874
    const/high16 v26, 0x3f400000    # 0.75f

    .line 875
    .line 876
    const v21, -0x412e147b    # -0.41f

    .line 877
    .line 878
    .line 879
    const/16 v22, 0x0

    .line 880
    .line 881
    const/high16 v23, -0x40c00000    # -0.75f

    .line 882
    .line 883
    const v24, 0x3eae147b    # 0.34f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const/high16 v4, 0x41900000    # 18.0f

    .line 890
    .line 891
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/high16 v6, 0x3f800000    # 1.0f

    .line 896
    .line 897
    const/4 v7, 0x0

    .line 898
    const-string v4, ""

    .line 899
    .line 900
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 901
    .line 902
    .line 903
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 908
    .line 909
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 910
    .line 911
    .line 912
    move-result-wide v6

    .line 913
    const/4 v0, 0x0

    .line 914
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    const/high16 v0, 0x41b00000    # 22.0f

    .line 926
    .line 927
    const/high16 v2, -0x40600000    # -1.25f

    .line 928
    .line 929
    const/high16 v4, 0x41940000    # 18.5f

    .line 930
    .line 931
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    const/high16 v17, -0x40c00000    # -0.75f

    .line 936
    .line 937
    const/high16 v18, -0x40c00000    # -0.75f

    .line 938
    .line 939
    const v14, -0x412e147b    # -0.41f

    .line 940
    .line 941
    .line 942
    const v15, -0x4151eb85    # -0.34f

    .line 943
    .line 944
    .line 945
    const/high16 v16, -0x40c00000    # -0.75f

    .line 946
    .line 947
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    const/4 v0, 0x0

    .line 951
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const/high16 v18, 0x3f400000    # 0.75f

    .line 955
    .line 956
    const v13, -0x412e147b    # -0.41f

    .line 957
    .line 958
    .line 959
    const/4 v14, 0x0

    .line 960
    const/high16 v15, -0x40c00000    # -0.75f

    .line 961
    .line 962
    const v16, 0x3eae147b    # 0.34f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 969
    .line 970
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const/high16 v0, -0x40600000    # -1.25f

    .line 974
    .line 975
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 979
    .line 980
    .line 981
    const/4 v0, 0x0

    .line 982
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const/high16 v17, 0x3f400000    # 0.75f

    .line 986
    .line 987
    const/4 v13, 0x0

    .line 988
    const v14, 0x3ed1eb85    # 0.41f

    .line 989
    .line 990
    .line 991
    const v15, 0x3eae147b    # 0.34f

    .line 992
    .line 993
    .line 994
    const/high16 v16, 0x3f400000    # 0.75f

    .line 995
    .line 996
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 1000
    .line 1001
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const/4 v0, 0x0

    .line 1011
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1012
    .line 1013
    .line 1014
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1015
    .line 1016
    const v13, 0x3ed1eb85    # 0.41f

    .line 1017
    .line 1018
    .line 1019
    const/4 v14, 0x0

    .line 1020
    const/high16 v15, 0x3f400000    # 0.75f

    .line 1021
    .line 1022
    const v16, -0x4151eb85    # -0.34f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1029
    .line 1030
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 1034
    .line 1035
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1039
    .line 1040
    .line 1041
    const/4 v0, 0x0

    .line 1042
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const/high16 v17, -0x40c00000    # -0.75f

    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    const v14, -0x412e147b    # -0.41f

    .line 1049
    .line 1050
    .line 1051
    const v15, -0x4151eb85    # -0.34f

    .line 1052
    .line 1053
    .line 1054
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1055
    .line 1056
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1060
    .line 1061
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const/16 v16, 0x3800

    .line 1066
    .line 1067
    const/16 v17, 0x0

    .line 1068
    .line 1069
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    const/4 v7, 0x0

    .line 1072
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    const/4 v15, 0x0

    .line 1076
    const-string v4, ""

    .line 1077
    .line 1078
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrEnhancedSelectKt;->_hdrEnhancedSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1087
    .line 1088
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0
.end method
