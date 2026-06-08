.class public final Landroidx/compose/material/icons/twotone/CurtainsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _curtains:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCurtains(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CurtainsKt;->_curtains:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Curtains"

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
    const v2, 0x41523d71    # 13.14f

    .line 66
    .line 67
    .line 68
    const v4, 0x407c28f6    # 3.94f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/high16 v7, 0x41980000    # 19.0f

    .line 74
    .line 75
    invoke-static {v6, v2, v7, v4}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    const/high16 v25, 0x40c00000    # 6.0f

    .line 80
    .line 81
    const v26, 0x41523d71    # 13.14f

    .line 82
    .line 83
    .line 84
    const v21, 0x411a3d71    # 9.64f

    .line 85
    .line 86
    .line 87
    const v22, 0x41808f5c    # 16.07f

    .line 88
    .line 89
    .line 90
    const v23, 0x4100cccd    # 8.05f

    .line 91
    .line 92
    .line 93
    const v24, 0x415bae14    # 13.73f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v16, 0x3800

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const v6, 0x3e99999a    # 0.3f

    .line 111
    .line 112
    .line 113
    const v8, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const-string v4, ""

    .line 125
    .line 126
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const v2, 0x411f0a3d    # 9.94f

    .line 152
    .line 153
    .line 154
    const v4, 0x40bb851f    # 5.86f

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x40a00000    # 5.0f

    .line 158
    .line 159
    const/high16 v7, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-static {v2, v6, v7, v4}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v20

    .line 165
    const v25, 0x411f0a3d    # 9.94f

    .line 166
    .line 167
    .line 168
    const/high16 v26, 0x40a00000    # 5.0f

    .line 169
    .line 170
    const v21, 0x4100cccd    # 8.05f

    .line 171
    .line 172
    .line 173
    const v22, 0x412451ec    # 10.27f

    .line 174
    .line 175
    .line 176
    const v23, 0x411a3d71    # 9.64f

    .line 177
    .line 178
    .line 179
    const v24, 0x40fdc28f    # 7.93f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v6, 0x3e99999a    # 0.3f

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const-string v4, ""

    .line 197
    .line 198
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    const v2, 0x4160f5c3    # 14.06f

    .line 224
    .line 225
    .line 226
    const v4, -0x3f447ae1    # -5.86f

    .line 227
    .line 228
    .line 229
    const/high16 v6, 0x41900000    # 18.0f

    .line 230
    .line 231
    const/high16 v7, 0x41980000    # 19.0f

    .line 232
    .line 233
    invoke-static {v2, v7, v6, v4}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    const v25, 0x4160f5c3    # 14.06f

    .line 238
    .line 239
    .line 240
    const/high16 v26, 0x41980000    # 19.0f

    .line 241
    .line 242
    const v21, 0x417f3333    # 15.95f

    .line 243
    .line 244
    .line 245
    const v22, 0x415bae14    # 13.73f

    .line 246
    .line 247
    .line 248
    const v23, 0x4165c28f    # 14.36f

    .line 249
    .line 250
    .line 251
    const v24, 0x41808f5c    # 16.07f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const v6, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const-string v4, ""

    .line 269
    .line 270
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const v2, -0x3f83d70a    # -3.94f

    .line 296
    .line 297
    .line 298
    const v4, 0x412dc28f    # 10.86f

    .line 299
    .line 300
    .line 301
    const/high16 v6, 0x40a00000    # 5.0f

    .line 302
    .line 303
    const/high16 v7, 0x41900000    # 18.0f

    .line 304
    .line 305
    invoke-static {v7, v4, v6, v2}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    const/high16 v25, 0x41900000    # 18.0f

    .line 310
    .line 311
    const v26, 0x412dc28f    # 10.86f

    .line 312
    .line 313
    .line 314
    const v21, 0x4165c28f    # 14.36f

    .line 315
    .line 316
    .line 317
    const v22, 0x40fdc28f    # 7.93f

    .line 318
    .line 319
    .line 320
    const v23, 0x417f3333    # 15.95f

    .line 321
    .line 322
    .line 323
    const v24, 0x412451ec    # 10.27f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v6, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    const-string v4, ""

    .line 341
    .line 342
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    const/4 v0, 0x0

    .line 356
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const/high16 v0, 0x40800000    # 4.0f

    .line 368
    .line 369
    const/high16 v2, 0x41800000    # 16.0f

    .line 370
    .line 371
    const/high16 v4, 0x41a00000    # 20.0f

    .line 372
    .line 373
    const/high16 v6, 0x41980000    # 19.0f

    .line 374
    .line 375
    const/high16 v7, 0x40400000    # 3.0f

    .line 376
    .line 377
    invoke-static {v4, v6, v7, v0, v2}, Ln/b;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    const/high16 v0, -0x40000000    # -2.0f

    .line 382
    .line 383
    const/high16 v2, 0x40000000    # 2.0f

    .line 384
    .line 385
    invoke-static {v12, v2, v2, v4, v0}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 386
    .line 387
    .line 388
    const v0, 0x407c28f6    # 3.94f

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x41a00000    # 20.0f

    .line 392
    .line 393
    const/high16 v4, 0x40a00000    # 5.0f

    .line 394
    .line 395
    const/high16 v6, 0x40c00000    # 6.0f

    .line 396
    .line 397
    invoke-static {v12, v2, v6, v4, v0}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x40c00000    # 6.0f

    .line 401
    .line 402
    const v18, 0x412dc28f    # 10.86f

    .line 403
    .line 404
    .line 405
    const v13, 0x411a3d71    # 9.64f

    .line 406
    .line 407
    .line 408
    const v14, 0x40fdc28f    # 7.93f

    .line 409
    .line 410
    .line 411
    const v15, 0x4100cccd    # 8.05f

    .line 412
    .line 413
    .line 414
    const v16, 0x412451ec    # 10.27f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, -0x3f447ae1    # -5.86f

    .line 421
    .line 422
    .line 423
    const/high16 v2, 0x40a00000    # 5.0f

    .line 424
    .line 425
    const/high16 v4, 0x40c00000    # 6.0f

    .line 426
    .line 427
    const/high16 v6, 0x41980000    # 19.0f

    .line 428
    .line 429
    invoke-static {v12, v2, v4, v6, v0}, Ln/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 430
    .line 431
    .line 432
    const v17, 0x407c28f6    # 3.94f

    .line 433
    .line 434
    .line 435
    const v18, 0x40bb851f    # 5.86f

    .line 436
    .line 437
    .line 438
    const v13, 0x40033333    # 2.05f

    .line 439
    .line 440
    .line 441
    const v14, 0x3f147ae1    # 0.58f

    .line 442
    .line 443
    .line 444
    const v15, 0x4068f5c3    # 3.64f

    .line 445
    .line 446
    .line 447
    const v16, 0x403b851f    # 2.93f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, 0x413f3333    # 11.95f

    .line 454
    .line 455
    .line 456
    const/high16 v2, 0x40c00000    # 6.0f

    .line 457
    .line 458
    const/high16 v4, 0x41980000    # 19.0f

    .line 459
    .line 460
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 461
    .line 462
    .line 463
    const v17, -0x3f8f5c29    # -3.76f

    .line 464
    .line 465
    .line 466
    const/high16 v18, -0x3f200000    # -7.0f

    .line 467
    .line 468
    const v13, -0x417ae148    # -0.26f

    .line 469
    .line 470
    .line 471
    const v14, -0x3fbc28f6    # -3.06f

    .line 472
    .line 473
    .line 474
    const v15, -0x4023d70a    # -1.72f

    .line 475
    .line 476
    .line 477
    const v16, -0x3f4b3333    # -5.65f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, 0x4070a3d7    # 3.76f

    .line 484
    .line 485
    .line 486
    const v13, 0x40028f5c    # 2.04f

    .line 487
    .line 488
    .line 489
    const v14, -0x40533333    # -1.35f

    .line 490
    .line 491
    .line 492
    const/high16 v15, 0x40600000    # 3.5f

    .line 493
    .line 494
    const v16, -0x3f83d70a    # -3.94f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v0, 0x3db851ec    # 0.09f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v18, 0x40e00000    # 7.0f

    .line 507
    .line 508
    const v13, 0x3e851eb8    # 0.26f

    .line 509
    .line 510
    .line 511
    const v14, 0x4043d70a    # 3.06f

    .line 512
    .line 513
    .line 514
    const v15, 0x3fdc28f6    # 1.72f

    .line 515
    .line 516
    .line 517
    const v16, 0x40b4cccd    # 5.65f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, -0x3f8f5c29    # -3.76f

    .line 524
    .line 525
    .line 526
    const v13, -0x3ffd70a4    # -2.04f

    .line 527
    .line 528
    .line 529
    const v14, 0x3faccccd    # 1.35f

    .line 530
    .line 531
    .line 532
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 533
    .line 534
    const v16, 0x407c28f6    # 3.94f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x413f3333    # 11.95f

    .line 541
    .line 542
    .line 543
    const v2, -0x3f83d70a    # -3.94f

    .line 544
    .line 545
    .line 546
    const/high16 v4, 0x41900000    # 18.0f

    .line 547
    .line 548
    invoke-static {v12, v0, v4, v6, v2}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 549
    .line 550
    .line 551
    const v17, 0x407c28f6    # 3.94f

    .line 552
    .line 553
    .line 554
    const v18, -0x3f447ae1    # -5.86f

    .line 555
    .line 556
    .line 557
    const v13, 0x3e99999a    # 0.3f

    .line 558
    .line 559
    .line 560
    const v14, -0x3fc47ae1    # -2.93f

    .line 561
    .line 562
    .line 563
    const v15, 0x3ff1eb85    # 1.89f

    .line 564
    .line 565
    .line 566
    const v16, -0x3f575c29    # -5.27f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x412dc28f    # 10.86f

    .line 573
    .line 574
    .line 575
    const/high16 v2, 0x41900000    # 18.0f

    .line 576
    .line 577
    const/high16 v4, 0x41980000    # 19.0f

    .line 578
    .line 579
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 580
    .line 581
    .line 582
    const v17, -0x3f83d70a    # -3.94f

    .line 583
    .line 584
    .line 585
    const v13, -0x3ffccccd    # -2.05f

    .line 586
    .line 587
    .line 588
    const v14, -0x40eb851f    # -0.58f

    .line 589
    .line 590
    .line 591
    const v15, -0x3f970a3d    # -3.64f

    .line 592
    .line 593
    .line 594
    const v16, -0x3fc47ae1    # -2.93f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    invoke-static {v12, v2, v0}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const/16 v16, 0x3800

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/high16 v6, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/high16 v8, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    const/high16 v12, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    const-string v4, ""

    .line 619
    .line 620
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sput-object v0, Landroidx/compose/material/icons/twotone/CurtainsKt;->_curtains:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-object v0
.end method
