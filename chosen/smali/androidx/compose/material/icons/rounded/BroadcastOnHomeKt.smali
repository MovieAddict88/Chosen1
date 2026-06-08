.class public final Landroidx/compose/material/icons/rounded/BroadcastOnHomeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBroadcastOnHome(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BroadcastOnHomeKt;->_broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BroadcastOnHome"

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
    const/high16 v2, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v26, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const v23, -0x4099999a    # -0.9f

    .line 83
    .line 84
    .line 85
    const/high16 v24, -0x40000000    # -2.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v25, 0x40800000    # 4.0f

    .line 98
    .line 99
    const/high16 v26, 0x40a00000    # 5.0f

    .line 100
    .line 101
    const v21, 0x408e6666    # 4.45f

    .line 102
    .line 103
    .line 104
    const/high16 v22, 0x40800000    # 4.0f

    .line 105
    .line 106
    const/high16 v23, 0x40800000    # 4.0f

    .line 107
    .line 108
    const v24, 0x408e6666    # 4.45f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v25, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/high16 v26, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const v22, 0x3f0ccccd    # 0.55f

    .line 125
    .line 126
    .line 127
    const v23, 0x3ee66666    # 0.45f

    .line 128
    .line 129
    .line 130
    const/high16 v24, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v4, 0x41700000    # 15.0f

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x4025c28f    # 2.59f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x40000000    # 2.0f

    .line 147
    .line 148
    const v26, 0x3f95c28f    # 1.17f

    .line 149
    .line 150
    .line 151
    const v21, 0x3f3ae148    # 0.73f

    .line 152
    .line 153
    .line 154
    const v22, 0x3e947ae1    # 0.29f

    .line 155
    .line 156
    .line 157
    const v23, 0x3fb33333    # 1.4f

    .line 158
    .line 159
    .line 160
    const v24, 0x3f30a3d7    # 0.69f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x40c00000    # 6.0f

    .line 167
    .line 168
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v16, 0x3800

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/high16 v6, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 216
    .line 217
    const/high16 v4, 0x40400000    # 3.0f

    .line 218
    .line 219
    const/high16 v6, 0x41100000    # 9.0f

    .line 220
    .line 221
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    const/high16 v25, -0x40800000    # -1.0f

    .line 226
    .line 227
    const/high16 v26, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/high16 v21, -0x41000000    # -0.5f

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/high16 v23, -0x40800000    # -1.0f

    .line 234
    .line 235
    const/high16 v24, 0x3f000000    # 0.5f

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v20

    .line 241
    .line 242
    const/high16 v4, 0x41100000    # 9.0f

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v25, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/high16 v22, 0x3f000000    # 0.5f

    .line 252
    .line 253
    const/high16 v23, 0x3f000000    # 0.5f

    .line 254
    .line 255
    const/high16 v24, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x40a00000    # 5.0f

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v26, -0x40800000    # -1.0f

    .line 266
    .line 267
    const/high16 v21, 0x3f000000    # 0.5f

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/high16 v23, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/high16 v24, -0x41000000    # -0.5f

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v25, 0x41000000    # 8.0f

    .line 284
    .line 285
    const/high16 v26, 0x41100000    # 9.0f

    .line 286
    .line 287
    const/high16 v21, 0x41100000    # 9.0f

    .line 288
    .line 289
    const/high16 v22, 0x41180000    # 9.5f

    .line 290
    .line 291
    const/high16 v23, 0x41080000    # 8.5f

    .line 292
    .line 293
    const/high16 v24, 0x41100000    # 9.0f

    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x40800000    # 4.0f

    .line 299
    .line 300
    const/high16 v6, -0x3f200000    # -7.0f

    .line 301
    .line 302
    const/high16 v7, 0x41900000    # 18.0f

    .line 303
    .line 304
    const/high16 v8, 0x40e00000    # 7.0f

    .line 305
    .line 306
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x41900000    # 18.0f

    .line 310
    .line 311
    const/high16 v6, 0x40400000    # 3.0f

    .line 312
    .line 313
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    const-string v4, ""

    .line 323
    .line 324
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 325
    .line 326
    .line 327
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    const/high16 v2, 0x418e0000    # 17.75f

    .line 350
    .line 351
    const v4, 0x4187c28f    # 16.97f

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    const/high16 v25, 0x3f000000    # 0.5f

    .line 359
    .line 360
    const v26, -0x4087ae14    # -0.97f

    .line 361
    .line 362
    .line 363
    const v21, 0x3e99999a    # 0.3f

    .line 364
    .line 365
    .line 366
    const v22, -0x41947ae1    # -0.23f

    .line 367
    .line 368
    .line 369
    const/high16 v23, 0x3f000000    # 0.5f

    .line 370
    .line 371
    const v24, -0x40ee147b    # -0.57f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, -0x40600000    # -1.25f

    .line 378
    .line 379
    const/high16 v26, -0x40600000    # -1.25f

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const v22, -0x40cf5c29    # -0.69f

    .line 384
    .line 385
    .line 386
    const v23, -0x40f0a3d7    # -0.56f

    .line 387
    .line 388
    .line 389
    const/high16 v24, -0x40600000    # -1.25f

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v2, v20

    .line 395
    .line 396
    const v4, 0x3f0f5c29    # 0.56f

    .line 397
    .line 398
    .line 399
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 400
    .line 401
    const/high16 v7, -0x40600000    # -1.25f

    .line 402
    .line 403
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v25, 0x3f000000    # 0.5f

    .line 407
    .line 408
    const v26, 0x3f7851ec    # 0.97f

    .line 409
    .line 410
    .line 411
    const v22, 0x3ecccccd    # 0.4f

    .line 412
    .line 413
    .line 414
    const v23, 0x3e4ccccd    # 0.2f

    .line 415
    .line 416
    .line 417
    const/high16 v24, 0x3f400000    # 0.75f

    .line 418
    .line 419
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v4, 0x4088f5c3    # 4.28f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v25, 0x3f400000    # 0.75f

    .line 429
    .line 430
    const/high16 v26, 0x3f400000    # 0.75f

    .line 431
    .line 432
    const v22, 0x3ed1eb85    # 0.41f

    .line 433
    .line 434
    .line 435
    const v23, 0x3eae147b    # 0.34f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v26, -0x40c00000    # -0.75f

    .line 446
    .line 447
    const v21, 0x3ed1eb85    # 0.41f

    .line 448
    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/high16 v23, 0x3f400000    # 0.75f

    .line 453
    .line 454
    const v24, -0x4151eb85    # -0.34f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v4, 0x4187c28f    # 16.97f

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/high16 v6, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const-string v4, ""

    .line 471
    .line 472
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    const v2, 0x418c51ec    # 17.54f

    .line 498
    .line 499
    .line 500
    const v4, 0x4158f5c3    # 13.56f

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    const v25, 0x3ff70a3d    # 1.93f

    .line 508
    .line 509
    .line 510
    const v26, 0x400147ae    # 2.02f

    .line 511
    .line 512
    .line 513
    const v21, 0x3f7ae148    # 0.98f

    .line 514
    .line 515
    .line 516
    const v22, 0x3e570a3d    # 0.21f

    .line 517
    .line 518
    .line 519
    const v23, 0x3fe147ae    # 1.76f

    .line 520
    .line 521
    .line 522
    const v24, 0x3f83d70a    # 1.03f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v25, -0x4151eb85    # -0.34f

    .line 529
    .line 530
    .line 531
    const v26, 0x3fdeb852    # 1.74f

    .line 532
    .line 533
    .line 534
    const v21, 0x3de147ae    # 0.11f

    .line 535
    .line 536
    .line 537
    const v22, 0x3f23d70a    # 0.64f

    .line 538
    .line 539
    .line 540
    const v23, -0x430a3d71    # -0.03f

    .line 541
    .line 542
    .line 543
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v25, 0x3df5c28f    # 0.12f

    .line 549
    .line 550
    .line 551
    const v26, 0x3f68f5c3    # 0.91f

    .line 552
    .line 553
    .line 554
    const v21, -0x41c7ae14    # -0.18f

    .line 555
    .line 556
    .line 557
    const v22, 0x3e947ae1    # 0.29f

    .line 558
    .line 559
    .line 560
    const v23, -0x41fae148    # -0.13f

    .line 561
    .line 562
    .line 563
    const v24, 0x3f2b851f    # 0.67f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v20

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v25, 0x3f947ae1    # 1.16f

    .line 576
    .line 577
    .line 578
    const v26, -0x420a3d71    # -0.12f

    .line 579
    .line 580
    .line 581
    const v21, 0x3eae147b    # 0.34f

    .line 582
    .line 583
    .line 584
    const v22, 0x3ea8f5c3    # 0.33f

    .line 585
    .line 586
    .line 587
    const v23, 0x3f666666    # 0.9f

    .line 588
    .line 589
    .line 590
    const v24, 0x3e947ae1    # 0.29f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v25, 0x3f07ae14    # 0.53f

    .line 597
    .line 598
    .line 599
    const v26, -0x3fc66666    # -2.9f

    .line 600
    .line 601
    .line 602
    const v21, 0x3f028f5c    # 0.51f

    .line 603
    .line 604
    .line 605
    const v22, -0x40ae147b    # -0.82f

    .line 606
    .line 607
    .line 608
    const v23, 0x3f3ae148    # 0.73f

    .line 609
    .line 610
    .line 611
    const v24, -0x4015c28f    # -1.83f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v25, -0x3fb851ec    # -3.12f

    .line 618
    .line 619
    .line 620
    const v26, -0x3fb7ae14    # -3.13f

    .line 621
    .line 622
    .line 623
    const v21, -0x41666666    # -0.3f

    .line 624
    .line 625
    .line 626
    const v22, -0x403851ec    # -1.56f

    .line 627
    .line 628
    .line 629
    const v23, -0x403851ec    # -1.56f

    .line 630
    .line 631
    .line 632
    const v24, -0x3fcae148    # -2.83f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v25, 0x41500000    # 13.0f

    .line 639
    .line 640
    const/high16 v26, 0x41800000    # 16.0f

    .line 641
    .line 642
    const v21, 0x4173d70a    # 15.24f

    .line 643
    .line 644
    .line 645
    const v22, 0x413947ae    # 11.58f

    .line 646
    .line 647
    .line 648
    const/high16 v23, 0x41500000    # 13.0f

    .line 649
    .line 650
    const v24, 0x41587ae1    # 13.53f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v25, 0x3f19999a    # 0.6f

    .line 657
    .line 658
    .line 659
    const v26, 0x40070a3d    # 2.11f

    .line 660
    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const v22, 0x3f47ae14    # 0.78f

    .line 665
    .line 666
    .line 667
    const v23, 0x3e6147ae    # 0.22f

    .line 668
    .line 669
    .line 670
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 671
    .line 672
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v25, 0x3f947ae1    # 1.16f

    .line 676
    .line 677
    .line 678
    const v26, 0x3df5c28f    # 0.12f

    .line 679
    .line 680
    .line 681
    const/high16 v21, 0x3e800000    # 0.25f

    .line 682
    .line 683
    const v22, 0x3ed1eb85    # 0.41f

    .line 684
    .line 685
    .line 686
    const v23, 0x3f547ae1    # 0.83f

    .line 687
    .line 688
    .line 689
    const v24, 0x3eeb851f    # 0.46f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v25, 0x3de147ae    # 0.11f

    .line 699
    .line 700
    .line 701
    const v26, -0x40947ae1    # -0.92f

    .line 702
    .line 703
    .line 704
    const v21, 0x3e75c28f    # 0.24f

    .line 705
    .line 706
    .line 707
    const v22, -0x418a3d71    # -0.24f

    .line 708
    .line 709
    .line 710
    const v23, 0x3e947ae1    # 0.29f

    .line 711
    .line 712
    .line 713
    const v24, -0x40deb852    # -0.63f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v25, -0x41428f5c    # -0.37f

    .line 720
    .line 721
    .line 722
    const v26, -0x405851ec    # -1.31f

    .line 723
    .line 724
    .line 725
    const v21, -0x418a3d71    # -0.24f

    .line 726
    .line 727
    .line 728
    const v22, -0x413d70a4    # -0.38f

    .line 729
    .line 730
    .line 731
    const v23, -0x41428f5c    # -0.37f

    .line 732
    .line 733
    .line 734
    const v24, -0x40ab851f    # -0.83f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v25, 0x418c51ec    # 17.54f

    .line 741
    .line 742
    .line 743
    const v26, 0x4158f5c3    # 13.56f

    .line 744
    .line 745
    .line 746
    const/high16 v21, 0x41680000    # 14.5f

    .line 747
    .line 748
    const v22, 0x41673333    # 14.45f

    .line 749
    .line 750
    .line 751
    const v23, 0x417ee148    # 15.93f

    .line 752
    .line 753
    .line 754
    const v24, 0x4153851f    # 13.22f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/high16 v6, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    const-string v4, ""

    .line 771
    .line 772
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 773
    .line 774
    .line 775
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 780
    .line 781
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 782
    .line 783
    .line 784
    move-result-wide v6

    .line 785
    const/4 v0, 0x0

    .line 786
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    const/high16 v0, 0x41820000    # 16.25f

    .line 798
    .line 799
    const v2, 0x4118a3d7    # 9.54f

    .line 800
    .line 801
    .line 802
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    const v17, -0x3f49eb85    # -5.69f

    .line 807
    .line 808
    .line 809
    const v18, 0x40b3851f    # 5.61f

    .line 810
    .line 811
    .line 812
    const v13, -0x3fc3d70a    # -2.94f

    .line 813
    .line 814
    .line 815
    const v14, 0x3ea8f5c3    # 0.33f

    .line 816
    .line 817
    .line 818
    const v15, -0x3f55c28f    # -5.32f

    .line 819
    .line 820
    .line 821
    const v16, 0x402b851f    # 2.68f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v17, 0x3fa66666    # 1.3f

    .line 828
    .line 829
    .line 830
    const v18, 0x409a3d71    # 4.82f

    .line 831
    .line 832
    .line 833
    const v13, -0x41947ae1    # -0.23f

    .line 834
    .line 835
    .line 836
    const v14, 0x3fe8f5c3    # 1.82f

    .line 837
    .line 838
    .line 839
    const v15, 0x3e947ae1    # 0.29f

    .line 840
    .line 841
    .line 842
    const v16, 0x4060a3d7    # 3.51f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v17, 0x3f8f5c29    # 1.12f

    .line 849
    .line 850
    .line 851
    const v18, 0x3d75c28f    # 0.06f

    .line 852
    .line 853
    .line 854
    const v13, 0x3e8a3d71    # 0.27f

    .line 855
    .line 856
    .line 857
    const v14, 0x3eb33333    # 0.35f

    .line 858
    .line 859
    .line 860
    const v15, 0x3f4ccccd    # 0.8f

    .line 861
    .line 862
    .line 863
    const v16, 0x3ebd70a4    # 0.37f

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const/4 v0, 0x0

    .line 870
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const v17, 0x3d4ccccd    # 0.05f

    .line 874
    .line 875
    .line 876
    const/high16 v18, -0x40800000    # -1.0f

    .line 877
    .line 878
    const v14, -0x4175c28f    # -0.27f

    .line 879
    .line 880
    .line 881
    const v15, 0x3e8f5c29    # 0.28f

    .line 882
    .line 883
    .line 884
    const v16, -0x40cccccd    # -0.7f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v17, -0x408ccccd    # -0.95f

    .line 891
    .line 892
    .line 893
    const v18, -0x3f870a3d    # -3.89f

    .line 894
    .line 895
    .line 896
    const v13, -0x40b33333    # -0.8f

    .line 897
    .line 898
    .line 899
    const v14, -0x4079999a    # -1.05f

    .line 900
    .line 901
    .line 902
    const v15, -0x40666666    # -1.2f

    .line 903
    .line 904
    .line 905
    const v16, -0x3fe47ae1    # -2.43f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v17, 0x407eb852    # 3.98f

    .line 912
    .line 913
    .line 914
    const v18, -0x3f7e6666    # -4.05f

    .line 915
    .line 916
    .line 917
    const v13, 0x3eae147b    # 0.34f

    .line 918
    .line 919
    .line 920
    const v14, -0x3ffe147b    # -2.03f

    .line 921
    .line 922
    .line 923
    const v15, 0x3ff9999a    # 1.95f

    .line 924
    .line 925
    .line 926
    const v16, -0x3f951eb8    # -3.67f

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const/high16 v17, 0x41b00000    # 22.0f

    .line 933
    .line 934
    const/high16 v18, 0x41800000    # 16.0f

    .line 935
    .line 936
    const v13, 0x4199c28f    # 19.22f

    .line 937
    .line 938
    .line 939
    const/high16 v14, 0x41280000    # 10.5f

    .line 940
    .line 941
    const/high16 v15, 0x41b00000    # 22.0f

    .line 942
    .line 943
    const v16, 0x414ee148    # 12.93f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v17, -0x407d70a4    # -1.02f

    .line 950
    .line 951
    .line 952
    const v18, 0x404147ae    # 3.02f

    .line 953
    .line 954
    .line 955
    const/4 v13, 0x0

    .line 956
    const v14, 0x3f90a3d7    # 1.13f

    .line 957
    .line 958
    .line 959
    const v15, -0x413d70a4    # -0.38f

    .line 960
    .line 961
    .line 962
    const v16, 0x400b851f    # 2.18f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const v17, 0x3d75c28f    # 0.06f

    .line 969
    .line 970
    .line 971
    const/high16 v18, 0x3f800000    # 1.0f

    .line 972
    .line 973
    const v13, -0x41947ae1    # -0.23f

    .line 974
    .line 975
    .line 976
    const v14, 0x3e99999a    # 0.3f

    .line 977
    .line 978
    .line 979
    const v15, -0x41a8f5c3    # -0.21f

    .line 980
    .line 981
    .line 982
    const v16, 0x3f3ae148    # 0.73f

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const v17, 0x3f8e147b    # 1.11f

    .line 992
    .line 993
    .line 994
    const v18, -0x428a3d71    # -0.06f

    .line 995
    .line 996
    .line 997
    const v13, 0x3e9eb852    # 0.31f

    .line 998
    .line 999
    .line 1000
    const v14, 0x3e9eb852    # 0.31f

    .line 1001
    .line 1002
    .line 1003
    const v15, 0x3f570a3d    # 0.84f

    .line 1004
    .line 1005
    .line 1006
    const v16, 0x3e99999a    # 0.3f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const/high16 v17, 0x41bc0000    # 23.5f

    .line 1013
    .line 1014
    const/high16 v18, 0x41800000    # 16.0f

    .line 1015
    .line 1016
    const/high16 v13, 0x41b80000    # 23.0f

    .line 1017
    .line 1018
    const v14, 0x4196f5c3    # 18.87f

    .line 1019
    .line 1020
    .line 1021
    const/high16 v15, 0x41bc0000    # 23.5f

    .line 1022
    .line 1023
    const v16, 0x418beb85    # 17.49f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const/high16 v17, 0x41820000    # 16.25f

    .line 1030
    .line 1031
    const v18, 0x4118a3d7    # 9.54f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 1035
    .line 1036
    const v14, 0x41428f5c    # 12.16f

    .line 1037
    .line 1038
    .line 1039
    const v15, 0x41a15c29    # 20.17f

    .line 1040
    .line 1041
    .line 1042
    const v16, 0x4111999a    # 9.1f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/16 v16, 0x3800

    .line 1056
    .line 1057
    const/16 v17, 0x0

    .line 1058
    .line 1059
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    const/4 v7, 0x0

    .line 1062
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    const/4 v13, 0x0

    .line 1065
    const/4 v14, 0x0

    .line 1066
    const/4 v15, 0x0

    .line 1067
    const-string v4, ""

    .line 1068
    .line 1069
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    sput-object v0, Landroidx/compose/material/icons/rounded/BroadcastOnHomeKt;->_broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1078
    .line 1079
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v0
.end method
