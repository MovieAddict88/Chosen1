.class public final Landroidx/compose/material/icons/rounded/SavedSearchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _savedSearch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSavedSearch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SavedSearchKt;->_savedSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SavedSearch"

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
    const v2, 0x4154f5c3    # 13.31f

    .line 66
    .line 67
    .line 68
    const v4, 0x416bae14    # 14.73f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3f7ae148    # 0.98f

    .line 76
    .line 77
    .line 78
    const v26, -0x3f4851ec    # -5.74f

    .line 79
    .line 80
    .line 81
    const v21, 0x3f90a3d7    # 1.13f

    .line 82
    .line 83
    .line 84
    const v22, -0x4039999a    # -1.55f

    .line 85
    .line 86
    .line 87
    const v23, 0x3fd0a3d7    # 1.63f

    .line 88
    .line 89
    .line 90
    const v24, -0x3f9ae148    # -3.58f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x3f64cccd    # -4.85f

    .line 97
    .line 98
    .line 99
    const v26, -0x3f71eb85    # -4.44f

    .line 100
    .line 101
    .line 102
    const v21, -0x40d1eb85    # -0.68f

    .line 103
    .line 104
    .line 105
    const v22, -0x3ff147ae    # -2.23f

    .line 106
    .line 107
    .line 108
    const v23, -0x3fdb851f    # -2.57f

    .line 109
    .line 110
    .line 111
    const v24, -0x3f8147ae    # -3.98f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v25, 0x4048f5c3    # 3.14f

    .line 118
    .line 119
    .line 120
    const v26, 0x412dc28f    # 10.86f

    .line 121
    .line 122
    .line 123
    const v21, 0x40c6b852    # 6.21f

    .line 124
    .line 125
    .line 126
    const v22, 0x400ccccd    # 2.2f

    .line 127
    .line 128
    .line 129
    const v23, 0x400ccccd    # 2.2f

    .line 130
    .line 131
    .line 132
    const v24, 0x40c70a3d    # 6.22f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v25, 0x408e147b    # 4.44f

    .line 139
    .line 140
    .line 141
    const v26, 0x409b3333    # 4.85f

    .line 142
    .line 143
    .line 144
    const v21, 0x3eeb851f    # 0.46f

    .line 145
    .line 146
    .line 147
    const v22, 0x40128f5c    # 2.29f

    .line 148
    .line 149
    .line 150
    const v23, 0x400d70a4    # 2.21f

    .line 151
    .line 152
    .line 153
    const v24, 0x4085c28f    # 4.18f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v25, 0x40b7ae14    # 5.74f

    .line 160
    .line 161
    .line 162
    const v26, -0x40851eb8    # -0.98f

    .line 163
    .line 164
    .line 165
    const v21, 0x400a3d71    # 2.16f

    .line 166
    .line 167
    .line 168
    const v22, 0x3f266666    # 0.65f

    .line 169
    .line 170
    .line 171
    const v23, 0x4086147b    # 4.19f

    .line 172
    .line 173
    .line 174
    const v24, 0x3e19999a    # 0.15f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, v20

    .line 181
    .line 182
    const v4, 0x40b1eb85    # 5.56f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v25, 0x3fb47ae1    # 1.41f

    .line 189
    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const v21, 0x3ec7ae14    # 0.39f

    .line 194
    .line 195
    .line 196
    const v22, 0x3ec7ae14    # 0.39f

    .line 197
    .line 198
    .line 199
    const v23, 0x3f828f5c    # 1.02f

    .line 200
    .line 201
    .line 202
    const v24, 0x3ec7ae14    # 0.39f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const v26, -0x404b851f    # -1.41f

    .line 215
    .line 216
    .line 217
    const v22, -0x413851ec    # -0.39f

    .line 218
    .line 219
    .line 220
    const v23, 0x3ec7ae14    # 0.39f

    .line 221
    .line 222
    .line 223
    const v24, -0x407d70a4    # -1.02f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v4, 0x4154f5c3    # 13.31f

    .line 230
    .line 231
    .line 232
    const v6, 0x416bae14    # 14.73f

    .line 233
    .line 234
    .line 235
    const/high16 v7, 0x41180000    # 9.5f

    .line 236
    .line 237
    const/high16 v8, 0x41600000    # 14.0f

    .line 238
    .line 239
    invoke-static {v2, v6, v4, v7, v8}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v25, 0x40a00000    # 5.0f

    .line 243
    .line 244
    const/high16 v26, 0x41180000    # 9.5f

    .line 245
    .line 246
    const v21, 0x40e051ec    # 7.01f

    .line 247
    .line 248
    .line 249
    const/high16 v22, 0x41600000    # 14.0f

    .line 250
    .line 251
    const/high16 v23, 0x40a00000    # 5.0f

    .line 252
    .line 253
    const v24, 0x413fd70a    # 11.99f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x40a00000    # 5.0f

    .line 260
    .line 261
    const v6, 0x40e051ec    # 7.01f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v4, 0x40e051ec    # 7.01f

    .line 268
    .line 269
    .line 270
    const/high16 v6, 0x41180000    # 9.5f

    .line 271
    .line 272
    const/high16 v7, 0x41600000    # 14.0f

    .line 273
    .line 274
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v4, 0x413fd70a    # 11.99f

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v16, 0x3800

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/high16 v6, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/high16 v8, 0x3f800000    # 1.0f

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
    const v0, 0x41070a3d    # 8.44f

    .line 328
    .line 329
    .line 330
    const v2, -0x3fe3d70a    # -2.44f

    .line 331
    .line 332
    .line 333
    const v4, -0x40b5c28f    # -0.79f

    .line 334
    .line 335
    .line 336
    const v6, 0x4124a3d7    # 10.29f

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const v2, 0x401c28f6    # 2.44f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v2, -0x3fe28f5c    # -2.46f

    .line 350
    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v2, 0x3fcb851f    # 1.59f

    .line 357
    .line 358
    .line 359
    const v4, 0x4000a3d7    # 2.01f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v2, 0x401e147b    # 2.47f

    .line 366
    .line 367
    .line 368
    const v4, -0x40bae148    # -0.77f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v2, -0x403c28f6    # -1.53f

    .line 375
    .line 376
    .line 377
    const v4, 0x4000a3d7    # 2.01f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v2, 0x3fc3d70a    # 1.53f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v2, -0x3fe1eb85    # -2.47f

    .line 390
    .line 391
    .line 392
    const v4, -0x40347ae1    # -1.59f

    .line 393
    .line 394
    .line 395
    const v6, -0x40bae148    # -0.77f

    .line 396
    .line 397
    .line 398
    const v7, 0x4000a3d7    # 2.01f

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v6, v2, v7, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/high16 v6, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    const-string v4, ""

    .line 409
    .line 410
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sput-object v0, Landroidx/compose/material/icons/rounded/SavedSearchKt;->_savedSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 419
    .line 420
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-object v0
.end method
