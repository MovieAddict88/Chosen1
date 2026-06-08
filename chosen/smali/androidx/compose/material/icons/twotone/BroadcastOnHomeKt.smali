.class public final Landroidx/compose/material/icons/twotone/BroadcastOnHomeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBroadcastOnHome(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BroadcastOnHomeKt;->_broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BroadcastOnHome"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 68
    .line 69
    const/high16 v6, 0x40e00000    # 7.0f

    .line 70
    .line 71
    const/high16 v7, 0x40400000    # 3.0f

    .line 72
    .line 73
    const/high16 v8, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v8, v2, v7, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v6, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    const v8, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v12, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const-string v4, ""

    .line 98
    .line 99
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/high16 v2, 0x41a00000    # 20.0f

    .line 125
    .line 126
    const v4, 0x410970a4    # 8.59f

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    const/high16 v25, 0x40000000    # 2.0f

    .line 134
    .line 135
    const v26, 0x3f95c28f    # 1.17f

    .line 136
    .line 137
    .line 138
    const v21, 0x3f3ae148    # 0.73f

    .line 139
    .line 140
    .line 141
    const v22, 0x3e947ae1    # 0.29f

    .line 142
    .line 143
    .line 144
    const v23, 0x3fb33333    # 1.4f

    .line 145
    .line 146
    .line 147
    const v24, 0x3f30a3d7    # 0.69f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v2, v20

    .line 154
    .line 155
    const/high16 v4, 0x40c00000    # 6.0f

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v25, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/high16 v26, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const v22, -0x40733333    # -1.1f

    .line 167
    .line 168
    .line 169
    const v23, -0x4099999a    # -0.9f

    .line 170
    .line 171
    .line 172
    const/high16 v24, -0x40000000    # -2.0f

    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x40000000    # 2.0f

    .line 178
    .line 179
    const/high16 v6, 0x41800000    # 16.0f

    .line 180
    .line 181
    const v7, 0x410970a4    # 8.59f

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x40800000    # 4.0f

    .line 185
    .line 186
    invoke-static {v2, v8, v4, v6, v7}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/high16 v8, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const-string v4, ""

    .line 196
    .line 197
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const/high16 v2, 0x41000000    # 8.0f

    .line 223
    .line 224
    const/high16 v4, 0x41100000    # 9.0f

    .line 225
    .line 226
    const/high16 v6, 0x40400000    # 3.0f

    .line 227
    .line 228
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    const/high16 v25, -0x40800000    # -1.0f

    .line 233
    .line 234
    const/high16 v26, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/high16 v21, -0x41000000    # -0.5f

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/high16 v23, -0x40800000    # -1.0f

    .line 241
    .line 242
    const/high16 v24, 0x3f000000    # 0.5f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v20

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
    const/high16 v22, 0x3f000000    # 0.5f

    .line 257
    .line 258
    const/high16 v23, 0x3f000000    # 0.5f

    .line 259
    .line 260
    const/high16 v24, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x40a00000    # 5.0f

    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v26, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/high16 v21, 0x3f000000    # 0.5f

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/high16 v23, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/high16 v24, -0x41000000    # -0.5f

    .line 279
    .line 280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v25, 0x41000000    # 8.0f

    .line 289
    .line 290
    const/high16 v26, 0x41100000    # 9.0f

    .line 291
    .line 292
    const/high16 v21, 0x41100000    # 9.0f

    .line 293
    .line 294
    const/high16 v22, 0x41180000    # 9.5f

    .line 295
    .line 296
    const/high16 v23, 0x41080000    # 8.5f

    .line 297
    .line 298
    const/high16 v24, 0x41100000    # 9.0f

    .line 299
    .line 300
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v4, -0x3f200000    # -7.0f

    .line 304
    .line 305
    const/high16 v6, 0x41900000    # 18.0f

    .line 306
    .line 307
    const/high16 v7, 0x40e00000    # 7.0f

    .line 308
    .line 309
    const/high16 v8, 0x40800000    # 4.0f

    .line 310
    .line 311
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x41900000    # 18.0f

    .line 315
    .line 316
    const/high16 v6, 0x40400000    # 3.0f

    .line 317
    .line 318
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v8, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const-string v4, ""

    .line 328
    .line 329
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    const/high16 v2, 0x416c0000    # 14.75f

    .line 355
    .line 356
    const/high16 v4, 0x41880000    # 17.0f

    .line 357
    .line 358
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    const/high16 v25, -0x40600000    # -1.25f

    .line 363
    .line 364
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 365
    .line 366
    const v21, -0x40cf5c29    # -0.69f

    .line 367
    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/high16 v23, -0x40600000    # -1.25f

    .line 372
    .line 373
    const v24, 0x3f0f5c29    # 0.56f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v25, 0x3f000000    # 0.5f

    .line 380
    .line 381
    const v26, 0x3f7851ec    # 0.97f

    .line 382
    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const v22, 0x3ecccccd    # 0.4f

    .line 387
    .line 388
    .line 389
    const v23, 0x3e4ccccd    # 0.2f

    .line 390
    .line 391
    .line 392
    const/high16 v24, 0x3f400000    # 0.75f

    .line 393
    .line 394
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    move-object/from16 v2, v20

    .line 398
    .line 399
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 400
    .line 401
    const v6, -0x3f5f0a3d    # -5.03f

    .line 402
    .line 403
    .line 404
    const/high16 v7, 0x41b00000    # 22.0f

    .line 405
    .line 406
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 407
    .line 408
    .line 409
    const v26, -0x4087ae14    # -0.97f

    .line 410
    .line 411
    .line 412
    const v21, 0x3e99999a    # 0.3f

    .line 413
    .line 414
    .line 415
    const v22, -0x41947ae1    # -0.23f

    .line 416
    .line 417
    .line 418
    const/high16 v23, 0x3f000000    # 0.5f

    .line 419
    .line 420
    const v24, -0x40ee147b    # -0.57f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v25, 0x41880000    # 17.0f

    .line 427
    .line 428
    const/high16 v26, 0x416c0000    # 14.75f

    .line 429
    .line 430
    const/high16 v21, 0x41920000    # 18.25f

    .line 431
    .line 432
    const v22, 0x4174f5c3    # 15.31f

    .line 433
    .line 434
    .line 435
    const v23, 0x418d851f    # 17.69f

    .line 436
    .line 437
    .line 438
    const/high16 v24, 0x416c0000    # 14.75f

    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 481
    .line 482
    const/high16 v4, 0x41880000    # 17.0f

    .line 483
    .line 484
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    move-result-object v20

    .line 488
    const/high16 v25, -0x3f800000    # -4.0f

    .line 489
    .line 490
    const/high16 v26, 0x40800000    # 4.0f

    .line 491
    .line 492
    const v21, -0x3ff28f5c    # -2.21f

    .line 493
    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/high16 v23, -0x3f800000    # -4.0f

    .line 498
    .line 499
    const v24, 0x3fe51eb8    # 1.79f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v25, 0x3f95c28f    # 1.17f

    .line 506
    .line 507
    .line 508
    const v26, 0x40351eb8    # 2.83f

    .line 509
    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const v22, 0x3f8ccccd    # 1.1f

    .line 514
    .line 515
    .line 516
    const v23, 0x3ee66666    # 0.45f

    .line 517
    .line 518
    .line 519
    const v24, 0x40066666    # 2.1f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v20

    .line 526
    .line 527
    const v4, -0x407851ec    # -1.06f

    .line 528
    .line 529
    .line 530
    const v6, 0x3f87ae14    # 1.06f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v25, -0x40c51eb8    # -0.73f

    .line 537
    .line 538
    .line 539
    const v26, -0x401d70a4    # -1.77f

    .line 540
    .line 541
    .line 542
    const v21, -0x4119999a    # -0.45f

    .line 543
    .line 544
    .line 545
    const v22, -0x4119999a    # -0.45f

    .line 546
    .line 547
    .line 548
    const v23, -0x40c51eb8    # -0.73f

    .line 549
    .line 550
    .line 551
    const v24, -0x4075c28f    # -1.08f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v25, 0x40200000    # 2.5f

    .line 558
    .line 559
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const v22, -0x404f5c29    # -1.38f

    .line 564
    .line 565
    .line 566
    const v23, 0x3f8f5c29    # 1.12f

    .line 567
    .line 568
    .line 569
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 570
    .line 571
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v4, 0x3f8f5c29    # 1.12f

    .line 575
    .line 576
    .line 577
    const/high16 v6, 0x40200000    # 2.5f

    .line 578
    .line 579
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v25, -0x40c51eb8    # -0.73f

    .line 583
    .line 584
    .line 585
    const v26, 0x3fe147ae    # 1.76f

    .line 586
    .line 587
    .line 588
    const v22, 0x3f30a3d7    # 0.69f

    .line 589
    .line 590
    .line 591
    const v23, -0x4170a3d7    # -0.28f

    .line 592
    .line 593
    .line 594
    const v24, 0x3fa7ae14    # 1.31f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v4, 0x3f87ae14    # 1.06f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v25, 0x41a80000    # 21.0f

    .line 607
    .line 608
    const/high16 v26, 0x41800000    # 16.0f

    .line 609
    .line 610
    const v21, 0x41a46666    # 20.55f

    .line 611
    .line 612
    .line 613
    const v22, 0x4190cccd    # 18.1f

    .line 614
    .line 615
    .line 616
    const/high16 v23, 0x41a80000    # 21.0f

    .line 617
    .line 618
    const v24, 0x4188cccd    # 17.1f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v25, 0x41880000    # 17.0f

    .line 625
    .line 626
    const/high16 v26, 0x41400000    # 12.0f

    .line 627
    .line 628
    const/high16 v21, 0x41a80000    # 21.0f

    .line 629
    .line 630
    const v22, 0x415ca3d7    # 13.79f

    .line 631
    .line 632
    .line 633
    const v23, 0x4199ae14    # 19.21f

    .line 634
    .line 635
    .line 636
    const/high16 v24, 0x41400000    # 12.0f

    .line 637
    .line 638
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    const-string v4, ""

    .line 652
    .line 653
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 654
    .line 655
    .line 656
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 663
    .line 664
    .line 665
    move-result-wide v6

    .line 666
    const/4 v0, 0x0

    .line 667
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    const/high16 v0, 0x41180000    # 9.5f

    .line 679
    .line 680
    const/high16 v2, 0x41880000    # 17.0f

    .line 681
    .line 682
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    const/high16 v17, -0x3f300000    # -6.5f

    .line 687
    .line 688
    const/high16 v18, 0x40d00000    # 6.5f

    .line 689
    .line 690
    const v13, -0x3f9a3d71    # -3.59f

    .line 691
    .line 692
    .line 693
    const/high16 v15, -0x3f300000    # -6.5f

    .line 694
    .line 695
    const v16, 0x403a3d71    # 2.91f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v17, 0x3ff33333    # 1.9f

    .line 702
    .line 703
    .line 704
    const v18, 0x40933333    # 4.6f

    .line 705
    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    const v14, 0x3fe51eb8    # 1.79f

    .line 709
    .line 710
    .line 711
    const v15, 0x3f3ae148    # 0.73f

    .line 712
    .line 713
    .line 714
    const v16, 0x405ae148    # 3.42f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, -0x407851ec    # -1.06f

    .line 721
    .line 722
    .line 723
    const v2, 0x3f87ae14    # 1.06f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v17, 0x41400000    # 12.0f

    .line 730
    .line 731
    const/high16 v18, 0x41800000    # 16.0f

    .line 732
    .line 733
    const v13, 0x4148f5c3    # 12.56f

    .line 734
    .line 735
    .line 736
    const v14, 0x41950a3d    # 18.63f

    .line 737
    .line 738
    .line 739
    const/high16 v15, 0x41400000    # 12.0f

    .line 740
    .line 741
    const v16, 0x418b0a3d    # 17.38f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/high16 v17, 0x40a00000    # 5.0f

    .line 748
    .line 749
    const/high16 v18, -0x3f600000    # -5.0f

    .line 750
    .line 751
    const/4 v13, 0x0

    .line 752
    const v14, -0x3fcf5c29    # -2.76f

    .line 753
    .line 754
    .line 755
    const v15, 0x400f5c29    # 2.24f

    .line 756
    .line 757
    .line 758
    const/high16 v16, -0x3f600000    # -5.0f

    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v0, 0x400f5c29    # 2.24f

    .line 764
    .line 765
    .line 766
    const/high16 v2, 0x40a00000    # 5.0f

    .line 767
    .line 768
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v17, -0x40451eb8    # -1.46f

    .line 772
    .line 773
    .line 774
    const v18, 0x406147ae    # 3.52f

    .line 775
    .line 776
    .line 777
    const v14, 0x3faf5c29    # 1.37f

    .line 778
    .line 779
    .line 780
    const v15, -0x40f0a3d7    # -0.56f

    .line 781
    .line 782
    .line 783
    const v16, 0x4027ae14    # 2.62f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v0, 0x3f88f5c3    # 1.07f

    .line 790
    .line 791
    .line 792
    const v2, 0x3f87ae14    # 1.06f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v17, 0x3ff1eb85    # 1.89f

    .line 799
    .line 800
    .line 801
    const v18, -0x3f6d70a4    # -4.58f

    .line 802
    .line 803
    .line 804
    const v13, 0x3f95c28f    # 1.17f

    .line 805
    .line 806
    .line 807
    const v14, -0x4068f5c3    # -1.18f

    .line 808
    .line 809
    .line 810
    const v15, 0x3ff1eb85    # 1.89f

    .line 811
    .line 812
    .line 813
    const v16, -0x3fcccccd    # -2.8f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const/high16 v17, 0x41880000    # 17.0f

    .line 820
    .line 821
    const/high16 v18, 0x41180000    # 9.5f

    .line 822
    .line 823
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 824
    .line 825
    const v14, 0x41468f5c    # 12.41f

    .line 826
    .line 827
    .line 828
    const v15, 0x41a4b852    # 20.59f

    .line 829
    .line 830
    .line 831
    const/high16 v16, 0x41180000    # 9.5f

    .line 832
    .line 833
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    const/16 v16, 0x3800

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    const/high16 v6, 0x3f800000    # 1.0f

    .line 848
    .line 849
    const/4 v7, 0x0

    .line 850
    const/high16 v12, 0x3f800000    # 1.0f

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    const/4 v14, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const-string v4, ""

    .line 856
    .line 857
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sput-object v0, Landroidx/compose/material/icons/twotone/BroadcastOnHomeKt;->_broadcastOnHome:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 866
    .line 867
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    return-object v0
.end method
