.class public final Landroidx/compose/material/icons/twotone/SettingsInputSvideoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsInputSvideo:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsInputSvideo(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SettingsInputSvideoKt;->_settingsInputSvideo:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SettingsInputSvideo"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3ef00000    # -9.0f

    .line 74
    .line 75
    const/high16 v26, 0x41100000    # 9.0f

    .line 76
    .line 77
    const v21, -0x3f6147ae    # -4.96f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3ef00000    # -9.0f

    .line 83
    .line 84
    const v24, 0x408147ae    # 4.04f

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
    const v4, 0x408147ae    # 4.04f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41100000    # 9.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3f7eb852    # -4.04f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 104
    .line 105
    const/high16 v7, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41380000    # 11.5f

    .line 117
    .line 118
    const/high16 v6, 0x40a00000    # 5.0f

    .line 119
    .line 120
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 124
    .line 125
    const/high16 v26, -0x40400000    # -1.5f

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const v22, -0x40ab851f    # -0.83f

    .line 130
    .line 131
    .line 132
    const v23, 0x3f2b851f    # 0.67f

    .line 133
    .line 134
    .line 135
    const/high16 v24, -0x40400000    # -1.5f

    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x3f2b851f    # 0.67f

    .line 141
    .line 142
    .line 143
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 144
    .line 145
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v4, 0x40ea8f5c    # 7.33f

    .line 149
    .line 150
    .line 151
    const/high16 v6, 0x40d00000    # 6.5f

    .line 152
    .line 153
    const/high16 v7, 0x41500000    # 13.0f

    .line 154
    .line 155
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, 0x414547ae    # 12.33f

    .line 159
    .line 160
    .line 161
    const/high16 v6, 0x41380000    # 11.5f

    .line 162
    .line 163
    const/high16 v7, 0x40a00000    # 5.0f

    .line 164
    .line 165
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x41900000    # 18.0f

    .line 172
    .line 173
    const/high16 v6, 0x41080000    # 8.5f

    .line 174
    .line 175
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, -0x40400000    # -1.5f

    .line 179
    .line 180
    const v21, -0x40ab851f    # -0.83f

    .line 181
    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/high16 v23, -0x40400000    # -1.5f

    .line 186
    .line 187
    const v24, -0x40d47ae1    # -0.67f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v4, 0x40f570a4    # 7.67f

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x41700000    # 15.0f

    .line 197
    .line 198
    const/high16 v7, 0x41080000    # 8.5f

    .line 199
    .line 200
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, 0x3f2b851f    # 0.67f

    .line 204
    .line 205
    .line 206
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 207
    .line 208
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v4, 0x411547ae    # 9.33f

    .line 212
    .line 213
    .line 214
    const/high16 v6, 0x41900000    # 18.0f

    .line 215
    .line 216
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x41280000    # 10.5f

    .line 223
    .line 224
    const/high16 v6, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v25, 0x41100000    # 9.0f

    .line 230
    .line 231
    const/high16 v26, 0x40d00000    # 6.5f

    .line 232
    .line 233
    const v21, 0x411ab852    # 9.67f

    .line 234
    .line 235
    .line 236
    const/high16 v22, 0x41000000    # 8.0f

    .line 237
    .line 238
    const/high16 v23, 0x41100000    # 9.0f

    .line 239
    .line 240
    const v24, 0x40ea8f5c    # 7.33f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v4, 0x411ab852    # 9.67f

    .line 247
    .line 248
    .line 249
    const/high16 v6, 0x41280000    # 10.5f

    .line 250
    .line 251
    const/high16 v7, 0x40a00000    # 5.0f

    .line 252
    .line 253
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x40400000    # 3.0f

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 262
    .line 263
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 264
    .line 265
    const v21, 0x3f547ae1    # 0.83f

    .line 266
    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 271
    .line 272
    const v24, 0x3f2b851f    # 0.67f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x416547ae    # 14.33f

    .line 279
    .line 280
    .line 281
    const/high16 v6, 0x41580000    # 13.5f

    .line 282
    .line 283
    const/high16 v7, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 289
    .line 290
    const/high16 v6, 0x41780000    # 15.5f

    .line 291
    .line 292
    const/high16 v7, 0x41900000    # 18.0f

    .line 293
    .line 294
    invoke-static {v2, v4, v6, v7}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v25, -0x40400000    # -1.5f

    .line 298
    .line 299
    const/high16 v26, -0x40400000    # -1.5f

    .line 300
    .line 301
    const v21, -0x40ab851f    # -0.83f

    .line 302
    .line 303
    .line 304
    const/high16 v23, -0x40400000    # -1.5f

    .line 305
    .line 306
    const v24, -0x40d47ae1    # -0.67f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v4, 0x3f2b851f    # 0.67f

    .line 313
    .line 314
    .line 315
    const/high16 v6, -0x40400000    # -1.5f

    .line 316
    .line 317
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 318
    .line 319
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 323
    .line 324
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v4, -0x40d47ae1    # -0.67f

    .line 328
    .line 329
    .line 330
    const/high16 v6, -0x40400000    # -1.5f

    .line 331
    .line 332
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x418c0000    # 17.5f

    .line 339
    .line 340
    const/high16 v6, 0x41500000    # 13.0f

    .line 341
    .line 342
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v4, 0x3f2b851f    # 0.67f

    .line 349
    .line 350
    .line 351
    const/high16 v6, -0x40400000    # -1.5f

    .line 352
    .line 353
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 357
    .line 358
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v4, -0x40d47ae1    # -0.67f

    .line 362
    .line 363
    .line 364
    const/high16 v6, -0x40400000    # -1.5f

    .line 365
    .line 366
    invoke-static {v2, v4, v7, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/16 v16, 0x3800

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const v6, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    const v8, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/high16 v9, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/high16 v12, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const-string v4, ""

    .line 389
    .line 390
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    const/high16 v2, 0x41700000    # 15.0f

    .line 416
    .line 417
    const/high16 v4, 0x40d00000    # 6.5f

    .line 418
    .line 419
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object v20

    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const v22, -0x40ab851f    # -0.83f

    .line 426
    .line 427
    .line 428
    const v23, -0x40d47ae1    # -0.67f

    .line 429
    .line 430
    .line 431
    const/high16 v24, -0x40400000    # -1.5f

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    move-object/from16 v2, v20

    .line 437
    .line 438
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v25, 0x41100000    # 9.0f

    .line 444
    .line 445
    const/high16 v26, 0x40d00000    # 6.5f

    .line 446
    .line 447
    const v21, 0x411ab852    # 9.67f

    .line 448
    .line 449
    .line 450
    const/high16 v22, 0x40a00000    # 5.0f

    .line 451
    .line 452
    const/high16 v23, 0x41100000    # 9.0f

    .line 453
    .line 454
    const v24, 0x40b570a4    # 5.67f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v4, 0x411ab852    # 9.67f

    .line 461
    .line 462
    .line 463
    const/high16 v6, 0x41280000    # 10.5f

    .line 464
    .line 465
    const/high16 v7, 0x41000000    # 8.0f

    .line 466
    .line 467
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v4, 0x40400000    # 3.0f

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 476
    .line 477
    const/high16 v26, -0x40400000    # -1.5f

    .line 478
    .line 479
    const v21, 0x3f547ae1    # 0.83f

    .line 480
    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 485
    .line 486
    const v24, -0x40d47ae1    # -0.67f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/high16 v6, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/high16 v8, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const-string v4, ""

    .line 505
    .line 506
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    const/4 v2, 0x0

    .line 520
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    const/high16 v2, 0x41780000    # 15.5f

    .line 532
    .line 533
    const/high16 v4, 0x41840000    # 16.5f

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    const/high16 v7, -0x40400000    # -1.5f

    .line 537
    .line 538
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    const/high16 v26, 0x40400000    # 3.0f

    .line 543
    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 547
    .line 548
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 549
    .line 550
    const/16 v23, 0x0

    .line 551
    .line 552
    const/16 v24, 0x1

    .line 553
    .line 554
    const/16 v25, 0x1

    .line 555
    .line 556
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 560
    .line 561
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const-string v4, ""

    .line 572
    .line 573
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 581
    .line 582
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    const/4 v2, 0x0

    .line 587
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    const/high16 v2, 0x418c0000    # 17.5f

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    const/high16 v6, 0x41380000    # 11.5f

    .line 602
    .line 603
    const/high16 v7, -0x40400000    # -1.5f

    .line 604
    .line 605
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    move-result-object v20

    .line 609
    const/high16 v26, 0x40400000    # 3.0f

    .line 610
    .line 611
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 615
    .line 616
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/high16 v6, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    const-string v4, ""

    .line 627
    .line 628
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 629
    .line 630
    .line 631
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 636
    .line 637
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    const/high16 v2, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/high16 v4, 0x41400000    # 12.0f

    .line 656
    .line 657
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object v20

    .line 661
    const/high16 v25, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/high16 v26, 0x41400000    # 12.0f

    .line 664
    .line 665
    const v21, 0x40bdc28f    # 5.93f

    .line 666
    .line 667
    .line 668
    const/high16 v22, 0x3f800000    # 1.0f

    .line 669
    .line 670
    const/high16 v23, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const v24, 0x40bdc28f    # 5.93f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    move-object/from16 v2, v20

    .line 679
    .line 680
    const v4, 0x409dc28f    # 4.93f

    .line 681
    .line 682
    .line 683
    const/high16 v6, 0x41300000    # 11.0f

    .line 684
    .line 685
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v4, -0x3f623d71    # -4.93f

    .line 689
    .line 690
    .line 691
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 692
    .line 693
    const/high16 v7, 0x41300000    # 11.0f

    .line 694
    .line 695
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v4, 0x41908f5c    # 18.07f

    .line 699
    .line 700
    .line 701
    const/high16 v6, 0x3f800000    # 1.0f

    .line 702
    .line 703
    const/high16 v7, 0x41400000    # 12.0f

    .line 704
    .line 705
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v4, 0x41a80000    # 21.0f

    .line 712
    .line 713
    const/high16 v6, 0x41400000    # 12.0f

    .line 714
    .line 715
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v25, -0x3ef00000    # -9.0f

    .line 719
    .line 720
    const/high16 v26, -0x3ef00000    # -9.0f

    .line 721
    .line 722
    const v21, -0x3f6147ae    # -4.96f

    .line 723
    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const/high16 v23, -0x3ef00000    # -9.0f

    .line 728
    .line 729
    const v24, -0x3f7eb852    # -4.04f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v4, 0x408147ae    # 4.04f

    .line 736
    .line 737
    .line 738
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 739
    .line 740
    const/high16 v7, 0x41100000    # 9.0f

    .line 741
    .line 742
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v6, 0x41100000    # 9.0f

    .line 746
    .line 747
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const v4, -0x3f7eb852    # -4.04f

    .line 751
    .line 752
    .line 753
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 754
    .line 755
    invoke-static {v2, v4, v7, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const/high16 v6, 0x3f800000    # 1.0f

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    const-string v4, ""

    .line 763
    .line 764
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 765
    .line 766
    .line 767
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 772
    .line 773
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 774
    .line 775
    .line 776
    move-result-wide v6

    .line 777
    const/4 v2, 0x0

    .line 778
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    const/high16 v2, 0x40d00000    # 6.5f

    .line 790
    .line 791
    const/4 v4, 0x0

    .line 792
    const/high16 v6, 0x41380000    # 11.5f

    .line 793
    .line 794
    const/high16 v7, -0x40400000    # -1.5f

    .line 795
    .line 796
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    move-result-object v20

    .line 800
    const/high16 v26, 0x40400000    # 3.0f

    .line 801
    .line 802
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 803
    .line 804
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const/16 v24, 0x1

    .line 809
    .line 810
    const/16 v25, 0x1

    .line 811
    .line 812
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 816
    .line 817
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/high16 v6, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    const-string v4, ""

    .line 828
    .line 829
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 830
    .line 831
    .line 832
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 837
    .line 838
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 839
    .line 840
    .line 841
    move-result-wide v6

    .line 842
    const/4 v0, 0x0

    .line 843
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    const/high16 v0, 0x41840000    # 16.5f

    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    const/high16 v4, 0x41080000    # 8.5f

    .line 858
    .line 859
    const/high16 v6, -0x40400000    # -1.5f

    .line 860
    .line 861
    invoke-static {v4, v0, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    const/high16 v18, 0x40400000    # 3.0f

    .line 866
    .line 867
    const/16 v19, 0x0

    .line 868
    .line 869
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 870
    .line 871
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 872
    .line 873
    const/16 v16, 0x1

    .line 874
    .line 875
    const/16 v17, 0x1

    .line 876
    .line 877
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 881
    .line 882
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const/16 v16, 0x3800

    .line 890
    .line 891
    const/16 v17, 0x0

    .line 892
    .line 893
    const/high16 v6, 0x3f800000    # 1.0f

    .line 894
    .line 895
    const/4 v7, 0x0

    .line 896
    const/high16 v12, 0x3f800000    # 1.0f

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    const/4 v14, 0x0

    .line 900
    const-string v4, ""

    .line 901
    .line 902
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    sput-object v0, Landroidx/compose/material/icons/twotone/SettingsInputSvideoKt;->_settingsInputSvideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 911
    .line 912
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    return-object v0
.end method
